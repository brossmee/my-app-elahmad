.class final Ltaa;
.super Lxzm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lxzm;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic a()Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object p0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ltab;

    new-instance v2, Ltac;

    invoke-direct {v2, v0, p0}, Ltac;-><init>(Landroid/content/Context;Lbjkl;)V

    invoke-direct {v1, p0, v2}, Ltab;-><init>(Lbjkl;Ltac;)V

    return-object v1
.end method
