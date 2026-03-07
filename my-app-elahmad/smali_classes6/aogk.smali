.class public final Laogk;
.super Ljava/lang/Object;

# interfaces
.implements Laqon;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;)Ldmgz;
    .locals 2

    sget-object p0, Lfarb;->a:Lfarb;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    check-cast p0, Lfaqp;

    sget-object p1, Lfara;->a:Lfara;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lfara;

    iget v1, v0, Lfara;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lfara;->b:I

    const/16 v1, 0x539

    iput v1, v0, Lfara;->c:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfara;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object v0, p0, Lfaqp;->b:Lfnav;

    check-cast v0, Lfarb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lfarb;->c:Lfara;

    iget p1, v0, Lfarb;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v0, Lfarb;->b:I

    sget-object p1, Lfaqs;->b:Lfaqs;

    const-string v0, "compromised"

    invoke-static {p1, v0}, Laogj;->a(Lfaqs;Ljava/lang/String;)Lfaqz;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfaqp;->d(Lfaqz;)V

    sget-object p1, Lfaqs;->c:Lfaqs;

    const-string v0, "weak"

    invoke-static {p1, v0}, Laogj;->a(Lfaqs;Ljava/lang/String;)Lfaqz;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfaqp;->d(Lfaqz;)V

    sget-object p1, Lfaqs;->d:Lfaqs;

    const-string v0, "reuse"

    invoke-static {p1, v0}, Laogj;->a(Lfaqs;Ljava/lang/String;)Lfaqz;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfaqp;->d(Lfaqz;)V

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfarb;

    invoke-static {p0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
