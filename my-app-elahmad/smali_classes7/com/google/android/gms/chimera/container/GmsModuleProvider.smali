.class public Lcom/google/android/gms/chimera/container/GmsModuleProvider;
.super Laimf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laimf;-><init>()V

    return-void
.end method


# virtual methods
.method protected final g()Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/chimera/container/GmsModuleProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-static {}, Loej;->b()Loej;

    invoke-static {}, Lnyu;->b()Lnyt;

    move-result-object v1

    invoke-static {v0, v1}, Loej;->g(Landroid/content/Context;Lnyt;)Loau;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/chimera/container/GmsModuleChimeraProvider;

    invoke-direct {v1}, Lcom/google/android/gms/chimera/container/GmsModuleChimeraProvider;-><init>()V

    invoke-static {p0, p0, v1, v0}, Loes;->c(Loep;Ljava/lang/Object;Lodr;Loau;)V

    const/4 p0, 0x1

    return p0
.end method
