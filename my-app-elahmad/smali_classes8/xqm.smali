.class public final Lxqm;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/blockstore/restorecredential/service/RestoreCredentialApiChimeraService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/blockstore/restorecredential/service/RestoreCredentialApiChimeraService;)V
    .locals 0

    iput-object p1, p0, Lxqm;->a:Lcom/google/android/gms/auth/blockstore/restorecredential/service/RestoreCredentialApiChimeraService;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lxqm;->a:Lcom/google/android/gms/auth/blockstore/restorecredential/service/RestoreCredentialApiChimeraService;

    invoke-static {p0}, Lxpa;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lxpa;->a(Landroid/content/Context;Ljava/lang/String;)Lxoz;

    move-result-object p0

    return-object p0
.end method
