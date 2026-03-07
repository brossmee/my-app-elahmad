.class final Lyvu;
.super Lxzl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lxzl;-><init>()V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    new-instance p0, Lyvw;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/folsom/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/security/keystore/recovery/RecoveryController;->getInstance(Landroid/content/Context;)Landroid/security/keystore/recovery/RecoveryController;

    move-result-object v0

    invoke-direct {p0, v0}, Lyvw;-><init>(Landroid/security/keystore/recovery/RecoveryController;)V

    return-object p0
.end method
