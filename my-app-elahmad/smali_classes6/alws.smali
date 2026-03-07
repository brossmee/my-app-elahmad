.class public Lalws;
.super Lalve;


# instance fields
.field private final d:Ljava/lang/Throwable;


# direct methods
.method protected constructor <init>(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lfxdf;->a:Lfxdf;

    invoke-virtual {v0}, Lfxdf;->e()Lfxdg;

    move-result-object v0

    invoke-interface {v0}, Lfxdg;->g()J

    move-result-wide v0

    const-string v2, "WatchcatRestartProcessFix"

    invoke-direct {p0, v2, v0, v1}, Lalve;-><init>(Ljava/lang/String;J)V

    iput-object p1, p0, Lalws;->d:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public a(Lalvl;)Lalvl;
    .locals 3

    const-string v0, "Applying ReportAsCrashAndRestartFix"

    iget-object v1, p0, Lalws;->d:Ljava/lang/Throwable;

    const-string v2, "ReportCrashAndRestartFx"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p1, Lalvl;->b:Landroid/content/Context;

    iget-object v1, p0, Lalws;->d:Ljava/lang/Throwable;

    const/high16 v2, 0x4000000

    invoke-static {v0, v1, v2}, Lamtx;->g(Landroid/content/Context;Ljava/lang/Throwable;I)V

    new-instance v0, Lalvk;

    invoke-direct {v0, p1}, Lalvk;-><init>(Lalvl;)V

    invoke-virtual {v0}, Lalvk;->c()V

    const/4 p1, 0x3

    invoke-virtual {v0, p0, p1}, Lalvk;->d(Lalve;I)V

    invoke-virtual {v0}, Lalvk;->a()Lalvl;

    move-result-object p0

    return-object p0
.end method

.method public c(Lalvl;)Z
    .locals 0

    sget-object p0, Lfxdf;->a:Lfxdf;

    invoke-virtual {p0}, Lfxdf;->e()Lfxdg;

    move-result-object p0

    invoke-interface {p0}, Lfxdg;->I()Z

    move-result p0

    return p0
.end method
