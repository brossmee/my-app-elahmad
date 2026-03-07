.class public final Lalwu;
.super Lalve;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-static {}, Lamwm;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lfxdf;->a:Lfxdf;

    invoke-virtual {v1}, Lfxdf;->e()Lfxdg;

    move-result-object v1

    invoke-interface {v1}, Lfxdg;->i()J

    move-result-wide v1

    const-string v3, "RestartProcessFix_"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v1, v2}, Lalve;-><init>(Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final a(Lalvl;)Lalvl;
    .locals 3

    iget-object v0, p0, Lalve;->a:Ljava/lang/String;

    const-string v1, "RestartProcessFix"

    const-string v2, "Applying "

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
    .locals 0

    sget-object p0, Lfxdf;->a:Lfxdf;

    invoke-virtual {p0}, Lfxdf;->e()Lfxdg;

    move-result-object p0

    invoke-interface {p0}, Lfxdg;->K()Z

    move-result p0

    return p0
.end method
