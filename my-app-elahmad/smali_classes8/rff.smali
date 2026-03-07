.class public final synthetic Lrff;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lcom/google/android/gms/chimera/modules/accountsettings/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lamtd;->t(Landroid/content/Context;)Z

    move-result v0

    sget-object v1, Lfukr;->a:Lfukr;

    invoke-virtual {v1}, Lfukr;->b()Lfuks;

    move-result-object v1

    invoke-interface {v1}, Lfuks;->t()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-static {p0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v1

    const-string v4, "com.google"

    invoke-virtual {v1, v4}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v1

    array-length v1, v1

    invoke-static {p0}, Lcjkc;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-ne v1, v2, :cond_0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_2

    :cond_1
    invoke-static {p0}, Lcjkc;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_2
    return-object p0
.end method
