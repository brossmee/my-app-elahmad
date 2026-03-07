.class public final Lm/dke;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/dme;

.field public static final b:Lm/dme;

.field public static final c:Lm/dme;

.field public static final d:Lm/dme;

.field public static final e:Lm/dme;

.field public static final f:Lm/djg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/dme;

    const-string v1, "COMPLETING_ALREADY"

    invoke-direct {v0, v1}, Lm/dme;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/dke;->a:Lm/dme;

    new-instance v0, Lm/dme;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1}, Lm/dme;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/dke;->b:Lm/dme;

    new-instance v0, Lm/dme;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1}, Lm/dme;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/dke;->c:Lm/dme;

    new-instance v0, Lm/dme;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1}, Lm/dme;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/dke;->d:Lm/dme;

    new-instance v0, Lm/dme;

    const-string v1, "SEALED"

    invoke-direct {v0, v1}, Lm/dme;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm/dke;->e:Lm/dme;

    new-instance v0, Lm/djg;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lm/djg;-><init>(Z)V

    sput-object v0, Lm/dke;->f:Lm/djg;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lm/djn;

    if-eqz v0, :cond_0

    new-instance v0, Lm/djo;

    check-cast p0, Lm/djn;

    invoke-direct {v0, p0}, Lm/djo;-><init>(Lm/djn;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lm/djo;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lm/djo;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lm/djo;->a:Lm/djn;

    if-eqz v0, :cond_1

    move-object p0, v0

    nop

    :cond_1
    return-object p0
.end method
