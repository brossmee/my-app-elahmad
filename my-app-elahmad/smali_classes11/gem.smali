.class public final Lgem;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:Landroid/app/PendingIntent;

.field public final c:Landroid/graphics/drawable/Icon;

.field public final d:Ljava/lang/CharSequence;

.field public final e:Lj$/time/Instant;

.field public final f:Ljava/util/Map;

.field public final g:Z

.field public final h:Lgef;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Lj$/time/Instant;Ljava/util/Map;ZLgef;)V
    .locals 1

    const-string v0, "accountName"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pendingIntent"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgem;->a:Ljava/lang/CharSequence;

    iput-object p2, p0, Lgem;->b:Landroid/app/PendingIntent;

    iput-object p3, p0, Lgem;->c:Landroid/graphics/drawable/Icon;

    iput-object p4, p0, Lgem;->d:Ljava/lang/CharSequence;

    iput-object p5, p0, Lgem;->e:Lj$/time/Instant;

    iput-object p6, p0, Lgem;->f:Ljava/util/Map;

    iput-boolean p7, p0, Lgem;->g:Z

    iput-object p8, p0, Lgem;->h:Lgef;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_2

    if-eqz p4, :cond_1

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const/16 p1, 0x12c

    if-gt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Description must follow a limit of 300 characters."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "accountName must not be empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
