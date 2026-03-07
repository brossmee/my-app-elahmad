.class public final synthetic Lacqa;
.super Ljava/lang/Object;

# interfaces
.implements Ldzns;


# instance fields
.field public final synthetic a:Lacqd;

.field public final synthetic b:Lcom/google/android/gms/autofill/data/Credential;


# direct methods
.method public synthetic constructor <init>(Lacqd;Lcom/google/android/gms/autofill/data/Credential;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacqa;->a:Lacqd;

    iput-object p2, p0, Lacqa;->b:Lcom/google/android/gms/autofill/data/Credential;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 9

    sget-object v0, Lfvxm;->a:Lfvxm;

    invoke-virtual {v0}, Lfvxm;->d()Lfvxn;

    move-result-object v0

    invoke-interface {v0}, Lfvxn;->s()Z

    move-result v0

    iget-object v1, p0, Lacqa;->a:Lacqd;

    iget-object p0, p0, Lacqa;->b:Lcom/google/android/gms/autofill/data/Credential;

    if-eqz v0, :cond_0

    iget-object v3, v1, Lacqd;->f:Lfash;

    iget-object v4, p0, Lcom/google/android/gms/autofill/data/Credential;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/autofill/data/Credential;->b:Labbi;

    new-instance v5, Lfatm;

    iget-object p0, p0, Labbi;->a:Ljava/lang/String;

    invoke-direct {v5, p0}, Lfatm;-><init>(Ljava/lang/String;)V

    iget-object p0, v1, Lacqd;->d:Lggmx;

    sget-object v6, Lfass;->m:Lfass;

    new-instance v7, Lacqc;

    invoke-direct {v7, v1}, Lacqc;-><init>(Lacqd;)V

    const-string v0, "username"

    invoke-static {v4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "useCase"

    invoke-static {v6, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lfasg;

    const/4 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lfasg;-><init>(Lfash;Ljava/lang/String;Lfatm;Lfass;Lggfj;Lggdk;)V

    invoke-static {p0, v0}, Lggyh;->e(Lggmx;Lggfn;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Lamul;

    invoke-direct {v0}, Lamul;-><init>()V

    invoke-static {v0}, Leqvv;->c(Leqwk;)Leqvv;

    move-result-object v0

    iget-object v2, v1, Lacqd;->g:Lfasj;

    iget-object v3, p0, Lcom/google/android/gms/autofill/data/Credential;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/autofill/data/Credential;->b:Labbi;

    new-instance v4, Lfatm;

    iget-object p0, p0, Labbi;->a:Ljava/lang/String;

    invoke-direct {v4, p0}, Lfatm;-><init>(Ljava/lang/String;)V

    iget-object p0, v4, Lfatm;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    const-string v5, "Password has to be non-empty."

    invoke-static {p0, v5}, Lequr;->b(ZLjava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    const-string v5, "Username has to be non-empty."

    invoke-static {p0, v5}, Lequr;->b(ZLjava/lang/Object;)V

    sget-object p0, Lfasn;->a:Lfmue;

    invoke-static {p0}, Lfmuc;->a(Lfmue;)Lfmuc;

    move-result-object p0

    invoke-static {v3}, Lfasq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lfarn;

    invoke-direct {v5, p0, v3, v4}, Lfarn;-><init>(Lfmuc;Ljava/lang/String;Lfatm;)V

    iget-object v4, v2, Lfasj;->c:Lewja;

    invoke-interface {v4, v5}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v4

    const-string v5, "Null future parameter \'lookupHash\' in %s"

    sget-object v6, Lfart;->a:Lexuk;

    invoke-static {v4, v5, v6}, Lequr;->D(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v5, Lfart;->a:Lexuk;

    new-instance v6, Lfarr;

    invoke-direct {v6}, Lfarr;-><init>()V

    new-instance v7, Lfars;

    invoke-direct {v7, v4, v3, p0}, Lfars;-><init>(Lewix;Ljava/lang/String;Lfmuc;)V

    iget-object p0, v2, Lfart;->b:Lexuj;

    invoke-virtual {p0, v5, v6, v4, v7}, Lexuj;->a(Lexuk;Leqwa;Lewix;Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    new-instance v2, Lacqb;

    invoke-direct {v2, v1, v0}, Lacqb;-><init>(Lacqd;Leqvv;)V

    iget-object v0, v1, Lacqd;->c:Lewja;

    invoke-static {p0, v2, v0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
