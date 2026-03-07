.class public final Lxqn;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/blockstore/restorecredential/service/RestoreCredentialApiChimeraService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/blockstore/restorecredential/service/RestoreCredentialApiChimeraService;)V
    .locals 0

    iput-object p1, p0, Lxqn;->a:Lcom/google/android/gms/auth/blockstore/restorecredential/service/RestoreCredentialApiChimeraService;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lxrh;

    iget-object p0, p0, Lxqn;->a:Lcom/google/android/gms/auth/blockstore/restorecredential/service/RestoreCredentialApiChimeraService;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/blockstore/restorecredential/service/RestoreCredentialApiChimeraService;->b()Lxoz;

    invoke-direct {v0, p0}, Lxrh;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
