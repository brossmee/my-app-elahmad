.class public final Lwgn;
.super Ljava/lang/Object;

# interfaces
.implements Lwdf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lbfmw;Lcom/google/android/gms/auth/api/credentials/HintRequest;)Lewix;
    .locals 0

    iget-object p0, p2, Lcom/google/android/gms/auth/api/credentials/HintRequest;->e:[Ljava/lang/String;

    invoke-static {p0}, Lerpo;->h([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object p0

    const-string p1, "https://accounts.google.com"

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    iget-boolean p1, p2, Lcom/google/android/gms/auth/api/credentials/HintRequest;->c:Z

    if-nez p1, :cond_0

    if-nez p0, :cond_0

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lectt;->a()Lecsz;

    move-result-object p1

    invoke-interface {p1}, Lecsz;->c()Lewix;

    move-result-object p1

    new-instance p2, Lwgm;

    invoke-direct {p2, p0}, Lwgm;-><init>(Z)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, p2, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
