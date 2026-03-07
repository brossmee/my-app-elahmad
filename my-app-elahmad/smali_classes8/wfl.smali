.class public final Lwfl;
.super Ljava/lang/Object;

# interfaces
.implements Lwdd;
.implements Lwdf;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lwen;

.field public final c:Lwgv;

.field public final d:Lewja;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ChromeSyncCredentialProvider"

    invoke-static {v0}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lwfl;->a:Lamuu;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwen;

    invoke-direct {v0, p1}, Lwen;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lwfl;->b:Lwen;

    new-instance v0, Lwgv;

    invoke-direct {v0, p1}, Lwgv;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lwfl;->c:Lwgv;

    new-instance p1, Lamsf;

    const/4 v0, 0x2

    const/16 v1, 0x9

    invoke-direct {p1, v0, v1}, Lamsf;-><init>(II)V

    invoke-static {p1}, Lewjh;->a(Ljava/util/concurrent/ExecutorService;)Lewja;

    move-result-object p1

    iput-object p1, p0, Lwfl;->d:Lewja;

    return-void
.end method

.method public static e(Landroid/content/Context;)Lwfl;
    .locals 1

    sget-object v0, Lamtg;->a:Lamtf;

    new-instance v0, Lwfl;

    invoke-direct {v0, p0}, Lwfl;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lbfmw;Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/Credential;ZLjava/lang/String;Ljava/lang/String;)Lewix;
    .locals 7

    iget-object v0, p0, Lwfl;->b:Lwen;

    invoke-virtual {v0, p1, p2}, Lwen;->f(Lbfmw;Ljava/lang/String;)Lewix;

    move-result-object v0

    new-instance v1, Lwew;

    invoke-direct {v1, p3}, Lwew;-><init>(Lcom/google/android/gms/auth/api/credentials/Credential;)V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, v2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    if-eqz p4, :cond_1

    iget-object p4, p1, Lbfmw;->b:Ljava/lang/String;

    iget-object p3, p3, Lcom/google/android/gms/auth/api/credentials/Credential;->a:Ljava/lang/String;

    invoke-static {p4, p3}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p3, Lwfc;

    move-object v1, p3

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v1 .. v6}, Lwfc;-><init>(Lwfl;Lbfmw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, p3, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final b(Lbfmw;Ljava/lang/String;)Lewix;
    .locals 0

    iget-object p0, p0, Lwfl;->b:Lwen;

    invoke-virtual {p0, p1, p2}, Lwen;->f(Lbfmw;Ljava/lang/String;)Lewix;

    move-result-object p0

    new-instance p2, Lwfk;

    invoke-direct {p2, p1}, Lwfk;-><init>(Lbfmw;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-static {p0, p2, p1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lbfmw;Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/Credential;)Lewix;
    .locals 0

    iget-object p0, p0, Lwfl;->b:Lwen;

    invoke-static {p3, p2}, Lwfm;->c(Lcom/google/android/gms/auth/api/credentials/Credential;Ljava/lang/String;)Lfmbf;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lwen;->i(Lbfmw;Lfmbf;)Lewix;

    move-result-object p0

    new-instance p1, Lwfa;

    invoke-direct {p1, p3}, Lwfa;-><init>(Lcom/google/android/gms/auth/api/credentials/Credential;)V

    sget-object p2, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, p2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lbfmw;Lcom/google/android/gms/auth/api/credentials/HintRequest;)Lewix;
    .locals 0

    iget-boolean p2, p2, Lcom/google/android/gms/auth/api/credentials/HintRequest;->c:Z

    if-nez p2, :cond_0

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lwfl;->b:Lwen;

    invoke-virtual {p0, p1}, Lwen;->e(Lbfmw;)Lewix;

    move-result-object p0

    new-instance p1, Lwfb;

    invoke-direct {p1}, Lwfb;-><init>()V

    sget-object p2, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, p2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
