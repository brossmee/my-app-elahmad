.class public final Lwft;
.super Ljava/lang/Object;

# interfaces
.implements Lwdf;


# instance fields
.field public final a:Lwgv;

.field public final b:Lwgk;

.field private final c:Lewja;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwgv;

    invoke-direct {v0, p1}, Lwgv;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lwft;->a:Lwgv;

    sget-object p1, Lwgk;->a:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwgk;

    iput-object p1, p0, Lwft;->b:Lwgk;

    new-instance p1, Lamsf;

    const/4 v0, 0x1

    const/16 v1, 0x9

    invoke-direct {p1, v0, v1}, Lamsf;-><init>(II)V

    invoke-static {p1}, Lewjh;->a(Ljava/util/concurrent/ExecutorService;)Lewja;

    move-result-object p1

    iput-object p1, p0, Lwft;->c:Lewja;

    return-void
.end method


# virtual methods
.method public final d(Lbfmw;Lcom/google/android/gms/auth/api/credentials/HintRequest;)Lewix;
    .locals 1

    iget-boolean p2, p2, Lcom/google/android/gms/auth/api/credentials/HintRequest;->d:Z

    if-nez p2, :cond_0

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p2, p0, Lwft;->c:Lewja;

    new-instance v0, Lwfs;

    invoke-direct {v0, p0, p1}, Lwfs;-><init>(Lwft;Lbfmw;)V

    invoke-interface {p2, v0}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    return-object p0
.end method
