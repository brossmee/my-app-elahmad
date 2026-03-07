.class public final Lakvj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Leppe;

.field public final c:Lakum;

.field public final d:Ldvgi;

.field public final e:Lakyg;

.field public final f:Lakvx;

.field public final g:Laktm;

.field public final h:Lakvt;

.field public final i:Lakye;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "CobaltLoggerImpl"

    sget-object v1, Lamks;->fI:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lakvj;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Leppe;Lakum;Ldvgi;Lakyg;Lakvx;Laktm;Lakvt;Lakye;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakvj;->b:Leppe;

    iput-object p2, p0, Lakvj;->c:Lakum;

    iput-object p3, p0, Lakvj;->d:Ldvgi;

    iput-object p4, p0, Lakvj;->e:Lakyg;

    iput-object p5, p0, Lakvj;->f:Lakvx;

    iput-object p6, p0, Lakvj;->g:Laktm;

    iput-object p7, p0, Lakvj;->h:Lakvt;

    iput-object p8, p0, Lakvj;->i:Lakye;

    return-void
.end method

.method public static final a(Leppf;Leppu;)Lergd;
    .locals 6

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    iget p0, p0, Leppf;->b:I

    iget v1, p1, Leppu;->b:I

    new-instance v2, Lakux;

    invoke-direct {v2, p0, v1}, Lakux;-><init>(II)V

    iget-object p0, p1, Leppu;->c:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leppp;

    iget-object v1, p1, Leppp;->h:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lepqb;

    iget v4, p1, Leppp;->b:I

    iget v3, v3, Lepqb;->e:I

    new-instance v5, Lakva;

    invoke-direct {v5, v2, v4, v3}, Lakva;-><init>(Lakux;II)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Leppf;Leppu;Lj$/time/Instant;Lj$/time/Instant;)Lergd;
    .locals 0

    invoke-static {p3, p2}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    move-result-object p2

    sget-object p3, Lfwte;->a:Lfwte;

    invoke-virtual {p3}, Lfwte;->c()Lfwtf;

    move-result-object p3

    invoke-interface {p3}, Lfwtf;->c()Lfmzu;

    move-result-object p3

    invoke-static {p3}, Lfnex;->c(Lfmzu;)Lj$/time/Duration;

    move-result-object p3

    invoke-virtual {p2, p3}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    move-result p2

    if-lez p2, :cond_0

    sget-object p0, Lerop;->a:Lergd;

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Lakvj;->a(Leppf;Leppu;)Lergd;

    move-result-object p0

    return-object p0
.end method
