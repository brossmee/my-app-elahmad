.class final Ltcf;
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

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/account/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lefgw;

    invoke-direct {v0, p0}, Lefgw;-><init>(Landroid/content/Context;)V

    const-string p0, "authaccount"

    invoke-virtual {v0, p0}, Lefgw;->e(Ljava/lang/String;)V

    const-string p0, "GaiaIdAccountInfoStore.pb"

    invoke-virtual {v0, p0}, Lefgw;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, Lefgw;->a()Landroid/net/Uri;

    move-result-object p0

    invoke-static {}, Lefms;->a()Lefmr;

    move-result-object v0

    invoke-virtual {v0, p0}, Lefmr;->f(Landroid/net/Uri;)V

    sget-object p0, Ltvh;->a:Ltvh;

    invoke-virtual {v0, p0}, Lefmr;->e(Lfncn;)V

    invoke-virtual {v0}, Lefmr;->a()Lefms;

    move-result-object p0

    sget-object v0, Lbooo;->a:Lefmv;

    invoke-virtual {v0, p0}, Lefmv;->a(Lefms;)Lefpu;

    move-result-object p0

    return-object p0
.end method
