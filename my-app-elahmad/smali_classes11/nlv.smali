.class public final Lnlv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lnly;

.field public b:Lnlz;

.field public final c:Lnms;

.field public final d:Lnmq;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, Lnly;

    invoke-direct {v0}, Lnly;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnlv;->a:Lnly;

    invoke-virtual {v0}, Lnly;->a()Lnlz;

    move-result-object v1

    iput-object v1, p0, Lnlv;->b:Lnlz;

    new-instance v1, Lnms;

    invoke-direct {v1}, Lnms;-><init>()V

    iput-object v1, p0, Lnlv;->c:Lnms;

    new-instance v1, Lnmq;

    invoke-direct {v1}, Lnmq;-><init>()V

    iput-object v1, p0, Lnlv;->d:Lnmq;

    new-instance v1, Lnlt;

    invoke-direct {v1, p0}, Lnlt;-><init>(Lnlv;)V

    const-string v2, "internal.registerCallback"

    invoke-virtual {v0, v2, v1}, Lnly;->c(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    new-instance v1, Lnlu;

    invoke-direct {v1, p0}, Lnlu;-><init>(Lnlv;)V

    const-string p0, "internal.eventLogger"

    invoke-virtual {v0, p0, v1}, Lnly;->c(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    .locals 0

    iget-object p0, p0, Lnlv;->a:Lnly;

    invoke-virtual {p0, p1, p2}, Lnly;->c(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lnlv;->c:Lnms;

    iget-object p0, p0, Lnms;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 1

    iget-object p0, p0, Lnlv;->c:Lnms;

    iget-object v0, p0, Lnms;->b:Lnmr;

    iget-object p0, p0, Lnms;->a:Lnmr;

    invoke-virtual {v0, p0}, Lnmr;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
