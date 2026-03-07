.class public final synthetic Laabo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;

.field public final synthetic b:Landroid/accounts/Account;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laabo;->a:Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;

    iput-object p2, p0, Laabo;->b:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Laabo;->b:Landroid/accounts/Account;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Laabo;->a:Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;

    invoke-static {p0, v1}, Lzya;->b(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Laabs;

    invoke-direct {v0}, Laabs;-><init>()V

    invoke-static {p0, v0}, Lerig;->v(Ljava/lang/Iterable;Lequs;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    return-object v2
.end method
