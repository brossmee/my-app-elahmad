.class public final Lxqi;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/blockstore/restorecredential/service/RestoreCredentialApiChimeraService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/blockstore/restorecredential/service/RestoreCredentialApiChimeraService;)V
    .locals 0

    iput-object p1, p0, Lxqi;->a:Lcom/google/android/gms/auth/blockstore/restorecredential/service/RestoreCredentialApiChimeraService;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 6

    new-instance v0, Lxre;

    iget-object v1, p0, Lxqi;->a:Lcom/google/android/gms/auth/blockstore/restorecredential/service/RestoreCredentialApiChimeraService;

    invoke-virtual {v1}, Lcom/google/android/gms/auth/blockstore/restorecredential/service/RestoreCredentialApiChimeraService;->b()Lxoz;

    iget-object v2, p0, Lxqi;->a:Lcom/google/android/gms/auth/blockstore/restorecredential/service/RestoreCredentialApiChimeraService;

    invoke-virtual {v2}, Lcom/google/android/gms/auth/blockstore/restorecredential/service/RestoreCredentialApiChimeraService;->c()Lxvh;

    move-result-object v2

    new-instance v3, Lamsf;

    const v4, 0x7fffffff

    const/16 v5, 0x9

    invoke-direct {v3, v4, v5}, Lamsf;-><init>(II)V

    iget-object p0, p0, Lxqi;->a:Lcom/google/android/gms/auth/blockstore/restorecredential/service/RestoreCredentialApiChimeraService;

    iget-object p0, p0, Lcom/google/android/gms/auth/blockstore/restorecredential/service/RestoreCredentialApiChimeraService;->a:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxrh;

    invoke-direct {v0, v1, v2, v3, p0}, Lxre;-><init>(Landroid/content/Context;Lxvh;Ljava/util/concurrent/Executor;Lxrh;)V

    return-object v0
.end method
