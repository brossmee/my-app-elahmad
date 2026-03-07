.class public final synthetic Lzpb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzpd;


# direct methods
.method public synthetic constructor <init>(Lzpd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzpb;->a:Lzpd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object p0, p0, Lzpb;->a:Lzpd;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    sget-object v0, Lzpd;->a:Lameo;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v3, "No valid accounts could be fetched."

    invoke-virtual {v0, v3, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, Lzpd;->g:Z

    return-void

    :cond_0
    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lzxy;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lzpd;->a:Lameo;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v3, "No valid beacon seeds could be fetched."

    invoke-virtual {v0, v3, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, Lzpd;->g:Z

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/auth/proximity/firstparty/SyncedCryptauthDevice;->a()Lerfs;

    move-result-object v0

    iput-object v0, p0, Lzpd;->e:Ljava/util/List;

    return-void
.end method
