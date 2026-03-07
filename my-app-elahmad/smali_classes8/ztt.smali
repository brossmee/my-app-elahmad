.class public final synthetic Lztt;
.super Ljava/lang/Object;

# interfaces
.implements Lztg;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lztt;->a:Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lztt;->a:Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;

    iget-boolean v0, p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->g:Z

    iget-object v1, p0, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->f:Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;

    invoke-virtual {v1}, Lcom/google/android/gms/auth/proximity/exo/EnterprisePolicy;->c()Z

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/exo/ExoChimeraService;->b()V

    :cond_0
    return-void
.end method
