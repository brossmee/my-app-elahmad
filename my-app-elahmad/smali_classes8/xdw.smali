.class public final Lxdw;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lergd;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

.field private final d:Ljava/lang/String;

.field private final e:Lequn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x30d4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x30d5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Lxdw;->a:Lergd;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;Ljava/lang/String;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxdw;->b:Landroid/content/Context;

    iput-object p2, p0, Lxdw;->c:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    iput-object p3, p0, Lxdw;->d:Ljava/lang/String;

    iput-object p4, p0, Lxdw;->e:Lequn;

    return-void
.end method

.method public static final c(Laldc;)Lewix;
    .locals 2

    new-instance v0, Ldhdu;

    invoke-direct {v0, p0}, Ldhdu;-><init>(Laldc;)V

    invoke-virtual {p0, v0}, Laldc;->d(Lalef;)Lalef;

    move-result-object p0

    invoke-static {p0}, Ldway;->a(Laldg;)Lewix;

    move-result-object p0

    new-instance v0, Lxds;

    invoke-direct {v0}, Lxds;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lewix;
    .locals 5

    iget-object v0, p0, Lxdw;->c:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    new-instance v1, Ljava/util/HashSet;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->a()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sget-object v2, Lbayk;->a:Lcom/google/android/gms/common/api/Scope;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    sget-object v2, Lbayk;->b:Lcom/google/android/gms/common/api/Scope;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lbayk;->d:Lcom/google/android/gms/common/api/Scope;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->r:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-virtual {p0, v3}, Lxdw;->b(Z)Lalcz;

    move-result-object v0

    iget-object v1, p0, Lxdw;->e:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    new-instance v2, Lbfqj;

    check-cast v1, Lcom/google/android/chimera/android/Activity;

    invoke-direct {v2, v0, v1}, Lbfqj;-><init>(Lalcz;Lcom/google/android/chimera/android/Activity;)V

    iget-object v0, v2, Lbfqj;->a:Lewjo;

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lbfqk;->a(Lalcz;)Lewix;

    move-result-object v0

    :goto_1
    new-instance v1, Lxdv;

    invoke-direct {v1}, Lxdv;-><init>()V

    sget-object v2, Lewhk;->a:Lewhk;

    const-class v4, Lalco;

    invoke-static {v0, v4, v1, v2}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Lxdr;

    invoke-direct {v1, p0, v3}, Lxdr;-><init>(Lxdw;Z)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b(Z)Lalcz;
    .locals 8

    new-instance v0, Ldhap;

    invoke-direct {v0}, Ldhap;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Ldhap;->g:Z

    iget-object v2, p0, Lxdw;->c:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    iget-object v3, v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->o:Ljava/lang/String;

    iput-object v3, v0, Ldhap;->e:Ljava/lang/String;

    iget-object v3, v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->q:Ljava/lang/String;

    iput-object v3, v0, Ldhap;->f:Ljava/lang/String;

    iget-boolean v3, v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->k:Z

    if-eqz v3, :cond_0

    iget-object v3, v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->n:Ljava/lang/String;

    iput-boolean v1, v0, Ldhap;->b:Z

    invoke-virtual {v0, v3}, Ldhap;->c(Ljava/lang/String;)V

    iput-object v3, v0, Ldhap;->c:Ljava/lang/String;

    :cond_0
    iget-boolean v3, v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->l:Z

    if-eqz v3, :cond_1

    iget-object v3, v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->n:Ljava/lang/String;

    iget-boolean v4, v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->m:Z

    iput-boolean v4, v0, Ldhap;->d:Z

    iput-boolean v1, v0, Ldhap;->a:Z

    invoke-virtual {v0, v3}, Ldhap;->c(Ljava/lang/String;)V

    iput-object v3, v0, Ldhap;->c:Ljava/lang/String;

    :cond_1
    iget-object v3, p0, Lxdw;->d:Ljava/lang/String;

    iget-object v4, p0, Lxdw;->b:Landroid/content/Context;

    new-instance v5, Lalcz;

    invoke-direct {v5, v4}, Lalcz;-><init>(Landroid/content/Context;)V

    sget-object v4, Ldhao;->c:Lalcn;

    invoke-virtual {v0}, Ldhap;->b()Ldhaq;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lalcz;->d(Lalcn;Lalch;)V

    iput-object v3, v5, Lalcz;->c:Ljava/lang/String;

    iget-object v0, v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->j:Landroid/accounts/Account;

    iput-object v0, v5, Lalcz;->a:Landroid/accounts/Account;

    new-instance v0, Ljava/util/HashSet;

    invoke-virtual {v2}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->a()Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Lxdq;->b(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v0}, Lxdq;->a(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/api/Scope;

    const-string v3, "Scope must not be null"

    invoke-static {v2, v3}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v5, Lalcz;->b:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-nez p1, :cond_4

    return-object v5

    :cond_4
    iget-object p1, p0, Lxdw;->c:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->r:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;

    if-nez p1, :cond_5

    sget-object p1, Leqsl;->a:Leqsl;

    goto/16 :goto_3

    :cond_5
    iget-object p1, p1, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;->c:Landroid/os/Bundle;

    if-nez p1, :cond_6

    sget-object p1, Leqsl;->a:Leqsl;

    goto/16 :goto_3

    :cond_6
    new-instance v0, Lbayi;

    invoke-direct {v0}, Lbayi;-><init>()V

    const-string v2, "com.google.android.gms.games.key.isHeadless"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, Lbayi;->a:Z

    :cond_7
    const-string v2, "com.google.android.gms.games.key.showConnectingPopup"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "com.google.android.gms.games.key.connectingPopupGravity"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    iput-boolean v2, v0, Lbayi;->b:Z

    iput v3, v0, Lbayi;->c:I

    goto :goto_1

    :cond_8
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, Lbayi;->b:Z

    const/16 v2, 0x11

    iput v2, v0, Lbayi;->c:I

    :cond_9
    :goto_1
    const-string v2, "com.google.android.gms.games.key.retryingSignIn"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, Lbayi;->d:Z

    :cond_a
    const-string v2, "com.google.android.gms.games.key.sdkVariant"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lbayi;->e:I

    :cond_b
    const-string v2, "com.google.android.gms.games.key.unauthenticated"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, Lbayi;->h:Z

    :cond_c
    const-string v2, "com.google.android.gms.games.key.forceResolveAccountKey"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    iput-object v2, v0, Lbayi;->f:Ljava/lang/String;

    :cond_d
    const-string v2, "com.google.android.gms.games.key.skipPgaCheck"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, Lbayi;->i:Z

    :cond_e
    const-string v2, "com.google.android.gms.games.key.skipWelcomePopup"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lbayi;->b(Ljava/lang/Boolean;)V

    :cond_f
    const-string v2, "com.google.android.gms.games.key.proxyApis"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_10

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lbayi;->g:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_10
    const-string v2, "com.google.android.gms.games.key.googleSignInAccount"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    iput-object v2, v0, Lbayi;->k:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    const-string v2, "com.google.android.gms.games.key.realClientPackageName"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lbayi;->l:Ljava/lang/String;

    const-string v2, "com.google.android.gms.games.key.API_VERSION"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lbayi;->m:I

    :cond_11
    const-string v2, "com.google.android.gms.games.key.gameRunToken"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_12

    iput-object p1, v0, Lbayi;->n:Ljava/lang/String;

    :cond_12
    invoke-virtual {v0}, Lbayi;->a()Lbayj;

    move-result-object p1

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    :goto_3
    iget-object p0, p0, Lxdw;->c:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->a()Ljava/util/ArrayList;

    move-result-object p0

    sget-object v0, Lbayk;->d:Lcom/google/android/gms/common/api/Scope;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    sget-object p0, Lbayk;->e:Lalcn;

    goto :goto_4

    :cond_13
    sget-object p0, Lbayk;->c:Lalcn;

    :goto_4
    invoke-virtual {p1}, Lequn;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbayj;

    new-instance v0, Lbayi;

    invoke-direct {v0, p1}, Lbayi;-><init>(Lbayj;)V

    const/4 p1, 0x6

    iput p1, v0, Lbayi;->m:I

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lbayi;->b(Ljava/lang/Boolean;)V

    invoke-virtual {v0}, Lbayi;->a()Lbayj;

    move-result-object p1

    invoke-virtual {v5, p0, p1}, Lalcz;->d(Lalcn;Lalch;)V

    return-object v5
.end method
