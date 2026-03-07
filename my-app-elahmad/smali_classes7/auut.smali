.class public abstract Lauut;
.super Lbopa;


# static fields
.field private static final c:Lamuu;


# instance fields
.field protected final a:Lavtb;

.field protected final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ListCredentialsOperation"

    invoke-static {v0}, Lawom;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lauut;->c:Lamuu;

    return-void
.end method

.method public constructor <init>(Lavtb;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p4}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p2, p0, Lauut;->b:Ljava/lang/String;

    iput-object p1, p0, Lauut;->a:Lavtb;

    return-void
.end method


# virtual methods
.method protected final b()Lequn;
    .locals 2

    sget-object v0, Lavbn;->b:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lavbn;

    iget-object p0, p0, Lauut;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lavbn;->e(Ljava/lang/String;)Lewix;

    move-result-object p0

    :try_start_0
    new-instance v0, Lauus;

    invoke-direct {v0}, Lauus;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Lauut;->c:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "failed to enumerate credentials"

    invoke-static {v0, v1, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lauut;->a:Lavtb;

    invoke-interface {p0, p1}, Lavtb;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
