.class public final Lvbj;
.super Luzh;


# static fields
.field public static final k:Lbfvu;


# instance fields
.field public final l:Landroid/graphics/drawable/Icon;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvbh;

    invoke-direct {v0}, Lvbh;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lvbj;->k:Lbfvu;

    return-void
.end method

.method public constructor <init>(Lgdy;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Luzh;-><init>(Lgdy;Ljava/lang/String;)V

    iget-object p1, p0, Lvbj;->h:Landroid/content/Context;

    const p2, 0x7f080830

    invoke-static {p1, p2}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object p1

    iput-object p1, p0, Lvbj;->l:Landroid/graphics/drawable/Icon;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 0

    const-string p0, "GetPasswordAndPasskeyOperation"

    return-object p0
.end method

.method protected final e(Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;)Lewix;
    .locals 3

    sget-object v0, Lfvhu;->a:Lfvhu;

    invoke-virtual {v0}, Lfvhu;->c()Lfvhv;

    move-result-object v0

    invoke-interface {v0}, Lfvhv;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lvbj;->d:Lgec;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lwhl;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfwb;

    sget-object v1, Lamks;->cs:Lamks;

    invoke-virtual {v0, v1}, Lbfwb;->X(Lamks;)V

    iget-object v1, p1, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lbfwb;->O(Ljava/lang/String;Ljava/util/List;)Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    new-instance v1, Lvbe;

    invoke-direct {v1}, Lvbe;-><init>()V

    invoke-virtual {v0, v1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object v0

    new-instance v1, Lvbf;

    invoke-direct {v1, p0, p1}, Lvbf;-><init>(Lvbj;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;)V

    invoke-virtual {v0, v1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    new-instance p1, Lvbg;

    invoke-direct {p1}, Lvbg;-><init>()V

    invoke-virtual {p0, p1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    new-instance p1, Lbfrb;

    const-class v0, Ljava/lang/Exception;

    invoke-direct {p1, v0}, Lbfrb;-><init>(Ljava/lang/Class;)V

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    invoke-virtual {p1, v0}, Lbfrb;->c(Ljava/lang/Object;)Lbfrl;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbfwy;->d(Lbfrl;)Lbfwy;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method protected final f(Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;)Lewix;
    .locals 3

    iget-object v0, p0, Lvbj;->d:Lgec;

    if-nez v0, :cond_0

    iget-object v0, p0, Lvbj;->e:Lged;

    if-nez v0, :cond_0

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lvyg;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvyf;

    new-instance v1, Lbfrb;

    const-class v2, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Lbfrb;-><init>(Ljava/lang/Class;)V

    sget v2, Lerfs;->d:I

    sget-object v2, Lerok;->a:Lerfs;

    invoke-virtual {v1, v2}, Lbfrb;->c(Ljava/lang/Object;)Lbfrl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbfwb;->s(Lbfrl;)V

    sget-object v1, Lamks;->cs:Lamks;

    invoke-virtual {v0, v1}, Lbfwb;->X(Lamks;)V

    iget-object v1, p1, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lbfwb;->aa(Ljava/lang/String;)Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    new-instance v1, Lvba;

    invoke-direct {v1, p0, p1}, Lvba;-><init>(Lvbj;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;)V

    invoke-virtual {v0, v1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    return-object p0
.end method

.method protected final h(Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;Lgec;)Lewix;
    .locals 4

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lvaj;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfwb;

    iget-object v1, p2, Lgdx;->c:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lbfwb;->F(Landroid/os/Bundle;)Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Leqsl;->a:Leqsl;

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    :goto_0
    sget-object v1, Lwhl;->a:Lbfvu;

    invoke-virtual {v1}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbfwb;

    iget-object v2, p1, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lbfwb;->O(Ljava/lang/String;Ljava/util/List;)Lbfxn;

    move-result-object v1

    invoke-virtual {v1}, Lbfxn;->b()Lbfwy;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lewix;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-static {v2}, Lewip;->d([Lewix;)Lewig;

    move-result-object v2

    new-instance v3, Lvbb;

    invoke-direct {v3, v0, p1, v1}, Lvbb;-><init>(Lewix;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;Lewix;)V

    iget-object v1, p0, Lvbj;->i:Lewja;

    invoke-virtual {v2, v3, v1}, Lewig;->b(Lewgh;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    new-instance v2, Lvbc;

    invoke-direct {v2, p0, v0, p1, p2}, Lvbc;-><init>(Lvbj;Lewix;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;Lgec;)V

    iget-object p0, p0, Lvbj;->i:Lewja;

    invoke-static {v1, v2, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method protected final i(Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;Lged;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;)Lewix;
    .locals 9

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.google.android.gms"

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lvaj;->a:Lbfvu;

    invoke-virtual {v1}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbfwb;

    iget-object v2, p2, Lgdx;->c:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Lbfwb;->F(Landroid/os/Bundle;)Lbfxn;

    move-result-object v1

    invoke-virtual {v1}, Lbfxn;->b()Lbfwy;

    move-result-object v1

    goto :goto_1

    :cond_1
    sget-object v1, Leqsl;->a:Leqsl;

    invoke-static {v1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v1

    :goto_1
    move-object v4, v1

    sget-object v1, Lwbj;->a:Lbfvu;

    invoke-virtual {v1}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbfwb;

    new-instance v2, Lbfrb;

    const-class v3, Ljava/lang/Exception;

    invoke-direct {v2, v3}, Lbfrb;-><init>(Ljava/lang/Class;)V

    sget v3, Lerfs;->d:I

    sget-object v3, Lerok;->a:Lerfs;

    invoke-virtual {v2, v3}, Lbfrb;->c(Ljava/lang/Object;)Lbfrl;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbfwb;->s(Lbfrl;)V

    sget-object v2, Lamks;->cs:Lamks;

    invoke-virtual {v1, v2}, Lbfwb;->X(Lamks;)V

    iget-object v2, p0, Lvbj;->a:Ljava/lang/String;

    iget-object v3, p3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->c:Ljava/lang/String;

    iget-object v5, p3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->d:Ljava/util/List;

    invoke-virtual {v1, v2, v0, v3, v5}, Lbfwb;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v5

    const/4 v0, 0x2

    new-array v0, v0, [Lewix;

    const/4 v1, 0x0

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object v5, v0, v1

    invoke-static {v0}, Lewip;->d([Lewix;)Lewig;

    move-result-object v0

    new-instance v1, Lvbi;

    move-object v2, v1

    move-object v3, p0

    move-object v6, p3

    move-object v7, p2

    move-object v8, p1

    invoke-direct/range {v2 .. v8}, Lvbi;-><init>(Lvbj;Lewix;Lewix;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;Lged;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;)V

    iget-object p0, p0, Lvbj;->i:Lewja;

    invoke-virtual {v0, v1, p0}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
