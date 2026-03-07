.class public final Lvxw;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field public final b:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:I

.field private final i:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvxv;

    invoke-direct {v0}, Lvxv;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lvxw;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p1, p0, Lvxw;->c:Ljava/lang/String;

    invoke-static {p2}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p2, p0, Lvxw;->d:Ljava/lang/String;

    iput-object p3, p0, Lvxw;->e:Ljava/lang/String;

    invoke-static {p4}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p4, p0, Lvxw;->b:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iput-object p5, p0, Lvxw;->f:Ljava/lang/String;

    if-nez p5, :cond_0

    const/4 p6, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p6}, Lamdo;->s(Ljava/lang/Object;)V

    :goto_0
    iput-object p6, p0, Lvxw;->g:Ljava/lang/String;

    iput p7, p0, Lvxw;->h:I

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lvxw;->i:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 11

    iget-object v0, p0, Lvxw;->b:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lvxw;->b:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    new-instance v0, Lcom/google/android/gms/auth/api/identity/CompleteSignInResult;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    invoke-direct {v0, p0}, Lcom/google/android/gms/auth/api/identity/CompleteSignInResult;-><init>(Lcom/google/android/gms/auth/api/identity/SignInCredential;)V

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lvxw;->i:Landroid/content/Context;

    iget-object v1, p0, Lvxw;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lamtg;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_9

    iget-object v1, p0, Lvxw;->i:Landroid/content/Context;

    new-instance v2, Lykh;

    invoke-direct {v2, v1}, Lykh;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lvxw;->b:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->b()Z

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lvxw;->b:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iget-object v5, v1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->h:Ljava/util/List;

    sget-object v6, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->d:Lcom/google/android/gms/common/api/Scope;

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v1, v1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->h:Ljava/util/List;

    sget-object v5, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->a:Lcom/google/android/gms/common/api/Scope;

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iget-object v1, p0, Lvxw;->b:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iget-boolean v1, v1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->j:Z

    if-nez v1, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    iget-object v5, p0, Lvxw;->b:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    invoke-virtual {v5}, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->b()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p0, Lvxw;->b:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iget-boolean v6, v5, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->i:Z

    if-nez v6, :cond_3

    iget-object v6, v5, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->h:Ljava/util/List;

    sget-object v7, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->e:Lcom/google/android/gms/common/api/Scope;

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v5, v5, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->h:Ljava/util/List;

    sget-object v6, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->b:Lcom/google/android/gms/common/api/Scope;

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    iget-object v5, p0, Lvxw;->b:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iget-boolean v5, v5, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->j:Z

    if-nez v5, :cond_4

    move v4, v3

    :cond_4
    iget-object v5, p0, Lvxw;->b:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iget-object v6, p0, Lvxw;->d:Ljava/lang/String;

    iget-object v7, p0, Lvxw;->e:Ljava/lang/String;

    iget-object v5, v5, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->f:Landroid/accounts/Account;

    invoke-static {v5, v6}, Lbfpr;->c(Landroid/accounts/Account;Ljava/lang/String;)Lbfpr;

    move-result-object v5

    if-eqz v7, :cond_7

    iget-object v6, v5, Lbfpr;->d:Lfnao;

    sget-object v8, Lfaln;->a:Lfaln;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_5
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Lfaln;

    iget v10, v9, Lfaln;->b:I

    or-int/2addr v3, v10

    iput v3, v9, Lfaln;->b:I

    iput-object v7, v9, Lfaln;->c:Ljava/lang/String;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfaln;

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_6
    iget-object v6, v6, Lfnao;->b:Lfnav;

    check-cast v6, Lfalq;

    sget-object v7, Lfalq;->a:Lfalq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lfalq;->i:Lfaln;

    iget v3, v6, Lfalq;->b:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v6, Lfalq;->b:I

    :cond_7
    iget v3, p0, Lvxw;->h:I

    invoke-static {v3}, Luox;->a(I)Lfall;

    move-result-object v3

    invoke-virtual {v5, v3}, Lbfpr;->e(Lfall;)V

    sget-object v3, Lykx;->b:Lykx;

    invoke-virtual {v5, v3}, Lbfpr;->f(Lykx;)V

    iget-object v3, p0, Lvxw;->c:Ljava/lang/String;

    invoke-virtual {v5, v3, v0}, Lbfpr;->g(Ljava/lang/String;I)V

    invoke-virtual {v5, v4}, Lbfpr;->h(Z)V

    invoke-virtual {v5, v1}, Lbfpr;->j(Z)V

    iget-object v0, p0, Lvxw;->f:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lvxw;->g:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v3, v5, Lbfpr;->c:Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    iput-object v0, v3, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->t:Ljava/lang/String;

    iput-object v1, v3, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->u:Ljava/lang/String;

    :cond_8
    new-instance v0, Lwjq;

    invoke-direct {v0}, Lwjq;-><init>()V

    const-string v1, "GoogleAccountDataServiceClient"

    const-string v3, "getToken()"

    invoke-static {v0, v1, v3}, Lbfvx;->b(Lbfvy;Ljava/lang/String;Ljava/lang/String;)Lbfwb;

    move-result-object v0

    check-cast v0, Lwjq;

    new-instance v1, Lvxt;

    invoke-direct {v1, v2, v5}, Lvxt;-><init>(Lykh;Lbfpr;)V

    invoke-static {v0, v1}, Lbfvx;->c(Lbfvy;Ljava/util/concurrent/Callable;)V

    invoke-virtual {v0}, Lwjq;->d()Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    new-instance v1, Lvxu;

    invoke-direct {v1, p0, v4}, Lvxu;-><init>(Lvxw;Z)V

    invoke-virtual {v0, v1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    return-object p0

    :cond_9
    const/16 p0, 0x6f1a

    invoke-static {p0}, Lbfrf;->e(I)Lbfrf;

    move-result-object p0

    throw p0
.end method
