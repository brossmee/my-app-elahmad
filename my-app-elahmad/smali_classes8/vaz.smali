.class public final Lvaz;
.super Luzh;


# static fields
.field public static final synthetic o:I


# instance fields
.field public final k:Legzw;

.field public final l:Lecsz;

.field public final m:Lwkb;

.field public final n:I


# direct methods
.method public constructor <init>(Lgdy;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Luzh;-><init>(Lgdy;Ljava/lang/String;)V

    iget-object p1, p0, Lvaz;->h:Landroid/content/Context;

    new-instance p2, Lewhl;

    invoke-direct {p2}, Lewhl;-><init>()V

    invoke-static {p1, p2}, Legzy;->a(Landroid/content/Context;Lewja;)Legzw;

    move-result-object p1

    iput-object p1, p0, Lvaz;->k:Legzw;

    invoke-static {}, Lectt;->a()Lecsz;

    move-result-object p1

    iput-object p1, p0, Lvaz;->l:Lecsz;

    sget-object p1, Lwkb;->a:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwkb;

    iput-object p1, p0, Lvaz;->m:Lwkb;

    iget-object p1, p0, Lvaz;->h:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0703b6

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lvaz;->n:I

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 0

    const-string p0, "GetGoogleIdOperation"

    return-object p0
.end method

.method protected final g(Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;Ldwbt;)Lewix;
    .locals 11

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->a()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;-><init>(Z)V

    new-instance v3, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Z)V

    new-instance v7, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;

    const/4 v1, 0x0

    invoke-direct {v7, v0, v1, v1}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;-><init>(Z[BLjava/lang/String;)V

    new-instance v8, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;

    invoke-direct {v8, v0, v1}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;-><init>(ZLjava/lang/String;)V

    invoke-static {p2}, Lulr;->a(Ldwbt;)Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;

    move-result-object v3

    new-instance v10, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;-><init>(Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;Ljava/lang/String;ZILcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;Z)V

    sget-object v1, Lwca;->a:Lbfvu;

    invoke-virtual {v1}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbfwb;

    iget-object v2, p1, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->a:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v10, v3}, Lbfwb;->I(Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;Z)Lbfxn;

    move-result-object v1

    invoke-virtual {v1}, Lbfxn;->b()Lbfwy;

    move-result-object v1

    new-instance v2, Lvav;

    invoke-direct {v2}, Lvav;-><init>()V

    invoke-virtual {v1, v2}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object v7

    new-instance v1, Lvaw;

    invoke-direct {v1, p0}, Lvaw;-><init>(Lvaz;)V

    invoke-virtual {v7, v1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object v1

    new-instance v2, Lvax;

    invoke-direct {v2}, Lvax;-><init>()V

    invoke-virtual {v1, v2}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object v8

    new-instance v1, Lvay;

    invoke-direct {v1, p0}, Lvay;-><init>(Lvaz;)V

    invoke-virtual {v7, v1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object v1

    new-instance v2, Lval;

    invoke-direct {v2}, Lval;-><init>()V

    invoke-virtual {v1, v2}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object v1

    new-instance v2, Lvam;

    invoke-direct {v2}, Lvam;-><init>()V

    invoke-virtual {v1, v2}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object v6

    const/4 v1, 0x3

    new-array v1, v1, [Lewix;

    aput-object v7, v1, v0

    aput-object v8, v1, v3

    const/4 v0, 0x2

    aput-object v6, v1, v0

    invoke-static {v1}, Lewip;->d([Lewix;)Lewig;

    move-result-object v0

    new-instance v1, Lvan;

    move-object v4, v1

    move-object v5, p0

    move-object v9, p1

    move-object v10, p2

    invoke-direct/range {v4 .. v10}, Lvan;-><init>(Lvaz;Lewix;Lbfwy;Lbfwy;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;Ldwbt;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-virtual {v0, v1, p0}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0xa

    const-string p1, "This API does not support delegated calls from browsers."

    invoke-static {p0, p1}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0
.end method

.method protected final k(Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;Ldwbv;)Lewix;
    .locals 5

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    sget-object v0, Luqe;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfwb;

    invoke-static {}, Lfvhl;->c()Z

    move-result v1

    invoke-static {}, Lfvhi;->d()Z

    move-result v2

    iget-object v3, p2, Ldwbv;->e:Ljava/lang/String;

    iget-object v4, p1, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, v4}, Lbfwb;->A(ZZLjava/lang/String;Ljava/lang/String;)Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    new-instance v1, Lvap;

    invoke-direct {v1, p0, p1, p2}, Lvap;-><init>(Lvaz;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;Ldwbv;)V

    invoke-virtual {v0, v1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
