.class final Ltfl;
.super Lxzm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lxzm;-><init>()V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Ltfm;

    new-instance v1, Larjb;

    invoke-direct {v1, p0}, Larjb;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, p0, v1}, Ltfm;-><init>(Landroid/content/Context;Larjb;)V

    return-object v0
.end method
