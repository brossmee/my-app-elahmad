.class public final Luge;
.super Lgpa;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Landroid/graphics/Bitmap;

.field public final e:Ljava/lang/String;

.field public final f:Lgri;

.field public final g:Lgri;

.field public final h:Lgri;

.field public final i:Lgri;

.field public final j:Lbfrx;

.field public final k:Lwrv;

.field public final l:Lewja;

.field public final m:Lecsz;

.field public final n:Lful;

.field public o:Landroid/accounts/Account;

.field public p:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

.field public q:Lcom/google/android/gms/auth/api/identity/FetchVerifiedPhoneNumbersResult;

.field public r:Lucs;

.field public s:Landroid/graphics/Bitmap;

.field public t:Lucz;

.field public u:Z

.field public v:Lcom/google/android/gms/auth/api/identity/CompleteSignInResult;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-direct {p0, p1}, Lgpa;-><init>(Landroid/app/Application;)V

    iput-object p2, p0, Luge;->a:Ljava/lang/String;

    iput-object p3, p0, Luge;->b:Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;

    iput-object p4, p0, Luge;->c:Ljava/lang/CharSequence;

    iput-object p5, p0, Luge;->d:Landroid/graphics/Bitmap;

    iget-object p2, p3, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;->c:Ljava/lang/String;

    iput-object p2, p0, Luge;->e:Ljava/lang/String;

    new-instance p3, Lgri;

    invoke-direct {p3}, Lgri;-><init>()V

    iput-object p3, p0, Luge;->f:Lgri;

    new-instance p3, Lgri;

    invoke-direct {p3}, Lgri;-><init>()V

    iput-object p3, p0, Luge;->g:Lgri;

    const/4 p4, 0x0

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-virtual {p3, p4}, Lgrd;->l(Ljava/lang/Object;)V

    new-instance p3, Lgri;

    invoke-direct {p3}, Lgri;-><init>()V

    iput-object p3, p0, Luge;->h:Lgri;

    new-instance p3, Lgri;

    invoke-direct {p3}, Lgri;-><init>()V

    iput-object p3, p0, Luge;->i:Lgri;

    const/4 p3, 0x0

    invoke-static {p1, p3}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object p3

    new-instance p4, Lbfrw;

    invoke-direct {p4}, Lbfrw;-><init>()V

    sget-object p5, Lbfvg;->b:Lbfvg;

    iput-object p5, p4, Lbfrw;->a:Ljava/lang/Object;

    new-instance v0, Lufi;

    invoke-direct {v0, p0}, Lufi;-><init>(Luge;)V

    invoke-virtual {p4, p5, v0}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p5, Lbfvg;->c:Lbfvg;

    new-instance v0, Lufx;

    invoke-direct {v0, p0}, Lufx;-><init>(Luge;)V

    invoke-virtual {p4, p5, v0}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p5, Lbfvg;->i:Lbfvg;

    new-instance v0, Lufy;

    invoke-direct {v0, p0}, Lufy;-><init>(Luge;)V

    invoke-virtual {p4, p5, v0}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p5, Lbfvg;->h:Lbfvg;

    new-instance v0, Lufz;

    invoke-direct {v0, p0}, Lufz;-><init>(Luge;)V

    invoke-virtual {p4, p5, v0}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p5, Lbfvg;->g:Lbfvg;

    new-instance v0, Luga;

    invoke-direct {v0, p0}, Luga;-><init>(Luge;)V

    invoke-virtual {p4, p5, v0}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p5, Lbfvg;->j:Lbfvg;

    new-instance v0, Lugb;

    invoke-direct {v0, p0}, Lugb;-><init>(Luge;)V

    invoke-virtual {p4, p5, v0}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p5, Lbfvg;->d:Lbfvg;

    new-instance v0, Lugc;

    invoke-direct {v0, p0}, Lugc;-><init>(Luge;)V

    invoke-virtual {p4, p5, v0}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p5, Lbfvg;->e:Lbfvg;

    new-instance v0, Lufj;

    invoke-direct {v0, p0}, Lufj;-><init>(Luge;)V

    invoke-virtual {p4, p5, v0}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    sget-object p5, Lbfvg;->f:Lbfvg;

    new-instance v0, Lufk;

    invoke-direct {v0, p0}, Lufk;-><init>(Luge;)V

    invoke-virtual {p4, p5, v0}, Lbfrw;->c(Ljava/lang/Object;Lbfrz;)V

    new-instance p5, Lufl;

    invoke-direct {p5, p0}, Lufl;-><init>(Luge;)V

    invoke-virtual {p4, p5}, Lbfrw;->e(Ljava/lang/Runnable;)V

    new-instance p5, Luft;

    invoke-direct {p5, p0}, Luft;-><init>(Luge;)V

    invoke-virtual {p4, p5}, Lbfrw;->f(Lfub;)V

    new-instance p5, Lbfsa;

    new-instance v0, Lufv;

    invoke-direct {v0}, Lufv;-><init>()V

    invoke-direct {p5, p3, p2, v0}, Lbfsa;-><init>(Lbfte;Ljava/lang/String;Lamtk;)V

    invoke-virtual {p4, p5}, Lbfrw;->b(Lbfry;)V

    new-instance p3, Lbfrm;

    const-string p5, "GoogleSignIn_flowRunner"

    invoke-static {p5}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object p5

    invoke-direct {p3, p5}, Lbfrm;-><init>(Lamuu;)V

    invoke-virtual {p4, p3}, Lbfrw;->b(Lbfry;)V

    invoke-virtual {p4}, Lbfrw;->a()Lbfrx;

    move-result-object p3

    iput-object p3, p0, Luge;->j:Lbfrx;

    new-instance p3, Lwru;

    invoke-direct {p3, p2}, Lwru;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p3}, Lwrt;->a(Landroid/content/Context;Lwru;)Lwrv;

    move-result-object p2

    iput-object p2, p0, Luge;->k:Lwrv;

    invoke-static {}, Lbfwb;->r()Lewja;

    move-result-object p2

    iput-object p2, p0, Luge;->l:Lewja;

    invoke-static {}, Lectt;->a()Lecsz;

    move-result-object p2

    iput-object p2, p0, Luge;->m:Lecsz;

    new-instance p2, Lufw;

    invoke-direct {p2, p1}, Lufw;-><init>(Landroid/app/Application;)V

    iput-object p2, p0, Luge;->n:Lful;

    return-void
.end method

.method public static b(Ljava/lang/Object;Lful;)Lewix;
    .locals 0

    if-nez p0, :cond_0

    invoke-interface {p1}, Lful;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewix;

    return-object p0

    :cond_0
    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lewix;Lfub;)V
    .locals 0

    :try_start_0
    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lfub;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Luge;->j:Lbfrx;

    const/16 v0, 0x10

    invoke-virtual {p0, v0, p1}, Lbfrx;->k(ILjava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object p0, p0, Luge;->j:Lbfrx;

    const/16 v0, 0x10

    const-string v1, "Cancelled by user."

    invoke-virtual {p0, v0, v1}, Lbfrx;->k(ILjava/lang/String;)V

    return-void
.end method

.method public final f(I)V
    .locals 3

    iget-object v0, p0, Luge;->g:Lgri;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lgrd;->hV(Ljava/lang/Object;)V

    if-eq p1, v1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Luge;->j:Lbfrx;

    sget-object p1, Lbfvg;->g:Lbfvg;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Luge;->e()V

    return-void

    :cond_1
    iput-boolean v1, p0, Luge;->u:Z

    iget-object p0, p0, Luge;->j:Lbfrx;

    sget-object p1, Lbfvg;->e:Lbfvg;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Lucs;)V
    .locals 2

    iget v0, p1, Lucs;->a:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Luge;->e()V

    return-void

    :cond_0
    iput-object p1, p0, Luge;->r:Lucs;

    iget-object p0, p0, Luge;->j:Lbfrx;

    sget-object p1, Lbfvg;->j:Lbfvg;

    invoke-virtual {p0, p1}, Lbfrx;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Z)V
    .locals 0

    iget-object p0, p0, Luge;->g:Lgri;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method
