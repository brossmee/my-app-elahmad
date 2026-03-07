.class public final Lrsr;
.super Lrsh;


# instance fields
.field public final a:Lrsq;

.field public b:Lrvc;

.field private final c:Lrti;

.field private final e:Lrvs;


# direct methods
.method protected constructor <init>(Lrsk;)V
    .locals 1

    invoke-direct {p0, p1}, Lrsh;-><init>(Lrsk;)V

    new-instance v0, Lrvs;

    invoke-direct {v0}, Lrvs;-><init>()V

    iput-object v0, p0, Lrsr;->e:Lrvs;

    new-instance v0, Lrsq;

    invoke-direct {v0, p0}, Lrsq;-><init>(Lrsr;)V

    iput-object v0, p0, Lrsr;->a:Lrsq;

    new-instance v0, Lrsn;

    invoke-direct {v0, p0, p1}, Lrsn;-><init>(Lrsr;Lrsk;)V

    iput-object v0, p0, Lrsr;->c:Lrti;

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 3

    invoke-static {}, Lrre;->b()V

    invoke-virtual {p0}, Lrsh;->I()V

    :try_start_0
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v0

    invoke-virtual {p0}, Lrsg;->f()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lrsr;->a:Lrsq;

    invoke-virtual {v0, v1, v2}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lrsr;->b:Lrvc;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lrsr;->b:Lrvc;

    invoke-virtual {p0}, Lrsr;->c()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Lrsg;->i()Lrsf;

    move-result-object p0

    invoke-virtual {p0}, Lrsh;->I()V

    invoke-static {}, Lrre;->b()V

    iget-object p0, p0, Lrsf;->a:Lrsz;

    invoke-static {}, Lrre;->b()V

    invoke-virtual {p0}, Lrsh;->I()V

    const-string v0, "Service disconnected"

    invoke-virtual {p0, v0}, Lrsg;->y(Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lrsr;->e:Lrvs;

    invoke-virtual {v0}, Lrvs;->b()V

    invoke-virtual {p0}, Lrsg;->k()Lrtf;

    sget-object v0, Lruw;->C:Lruv;

    invoke-virtual {v0}, Lruv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lrsr;->c:Lrti;

    invoke-virtual {p0, v0, v1}, Lrti;->d(J)V

    return-void
.end method

.method public final e()Z
    .locals 0

    invoke-static {}, Lrre;->b()V

    invoke-virtual {p0}, Lrsh;->I()V

    iget-object p0, p0, Lrsr;->b:Lrvc;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
