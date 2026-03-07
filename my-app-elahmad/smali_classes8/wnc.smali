.class public final Lwnc;
.super Ljava/lang/Object;

# interfaces
.implements Lurx;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/gms/auth/api/credentials/Credential;

.field private final c:Ljava/lang/String;

.field private final d:Lbfte;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/Credential;Ljava/lang/String;Lbfte;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwnc;->a:Ljava/lang/String;

    iput-object p2, p0, Lwnc;->b:Lcom/google/android/gms/auth/api/credentials/Credential;

    iput-object p3, p0, Lwnc;->c:Ljava/lang/String;

    iput-object p4, p0, Lwnc;->d:Lbfte;

    return-void
.end method


# virtual methods
.method public final b()Lbfsl;
    .locals 0

    sget-object p0, Lbfsl;->aD:Lbfsl;

    return-object p0
.end method

.method public final c(Lusg;)Lewix;
    .locals 8

    iget-object p1, p0, Lwnc;->b:Lcom/google/android/gms/auth/api/credentials/Credential;

    iget-object v0, p1, Lcom/google/android/gms/auth/api/credentials/Credential;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/auth/api/credentials/Credential;->a:Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/auth/api/identity/SignInPassword;

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/auth/api/identity/SignInPassword;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lwnc;->c:Ljava/lang/String;

    new-instance v3, Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;

    const/4 v0, 0x0

    invoke-direct {v3, v1, p1, v0}, Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;-><init>(Lcom/google/android/gms/auth/api/identity/SignInPassword;Ljava/lang/String;I)V

    sget-object p1, Lust;->a:Lbfvu;

    invoke-virtual {p1}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lbfwb;

    iget-object v4, p0, Lwnc;->a:Ljava/lang/String;

    iget-object v5, p0, Lwnc;->c:Ljava/lang/String;

    iget-object v6, p0, Lwnc;->d:Lbfte;

    invoke-static {v4}, Lajml;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Lbfwb;->D(Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;Ljava/lang/String;Ljava/lang/String;Lbfte;Ljava/lang/String;)Lbfxn;

    move-result-object p1

    invoke-virtual {p1}, Lbfxn;->b()Lbfwy;

    move-result-object p1

    sget-object v1, Lwao;->a:Lbfvu;

    invoke-virtual {v1}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwan;

    iget-object v2, p0, Lwnc;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lbfwb;->aa(Ljava/lang/String;)Lbfxn;

    move-result-object v1

    invoke-virtual {v1}, Lbfxn;->b()Lbfwy;

    move-result-object v1

    new-instance v2, Lwmz;

    invoke-direct {v2, p0}, Lwmz;-><init>(Lwnc;)V

    invoke-virtual {v1, v2}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object v1

    new-instance v2, Lwna;

    invoke-direct {v2, p0}, Lwna;-><init>(Lwnc;)V

    invoke-virtual {v1, v2}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    const/4 v1, 0x2

    new-array v1, v1, [Lewix;

    aput-object p1, v1, v0

    const/4 v0, 0x1

    aput-object p0, v1, v0

    invoke-static {v1}, Lewip;->d([Lewix;)Lewig;

    move-result-object v0

    new-instance v1, Lwnb;

    invoke-direct {v1, p0, p1}, Lwnb;-><init>(Lewix;Lewix;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-virtual {v0, v1, p0}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0x6f19

    invoke-static {p0}, Lbfrf;->e(I)Lbfrf;

    move-result-object p0

    throw p0
.end method
