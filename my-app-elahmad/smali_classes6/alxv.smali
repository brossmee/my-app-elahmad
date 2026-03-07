.class public final Lalxv;
.super Lalws;


# instance fields
.field private final d:Lalxt;


# direct methods
.method public constructor <init>(Lalxt;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p2}, Lalws;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Lalxv;->d:Lalxt;

    return-void
.end method


# virtual methods
.method public final a(Lalvl;)Lalvl;
    .locals 3

    iget-object v0, p0, Lalve;->a:Ljava/lang/String;

    const-string v1, "Watchcat_Fix"

    const-string v2, "Applying RestartProcessFix for "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lalvk;

    invoke-direct {v0, p1}, Lalvk;-><init>(Lalvl;)V

    invoke-virtual {v0}, Lalvk;->c()V

    const/4 p1, 0x3

    invoke-virtual {v0, p0, p1}, Lalvk;->d(Lalve;I)V

    invoke-virtual {v0}, Lalvk;->a()Lalvl;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lalvl;)Z
    .locals 2

    iget-object p1, p0, Lalxv;->d:Lalxt;

    iget-object v0, p1, Lalxt;->b:Lalxm;

    invoke-interface {v0}, Lalxm;->a()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lalxt;->c(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lalxv;->d:Lalxt;

    iget-object p0, p0, Lalut;->a:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s has hit the hard threshold."

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Watchcat_Fix"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    sget-object p0, Lfxor;->a:Lfxor;

    invoke-virtual {p0}, Lfxor;->b()Lfxos;

    move-result-object p0

    invoke-interface {p0}, Lfxos;->m()Z

    move-result p0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
