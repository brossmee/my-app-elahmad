.class public final Lgrf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgpk;

.field private final b:Lggds;


# direct methods
.method public constructor <init>(Lgpk;Lggds;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgrf;->a:Lgpk;

    sget-object p1, Lggno;->a:Lggmq;

    sget-object p1, Lggzq;->a:Lggpc;

    invoke-virtual {p1}, Lggpc;->i()Lggpc;

    move-result-object p1

    invoke-interface {p2, p1}, Lggds;->plus(Lggds;)Lggds;

    move-result-object p1

    iput-object p1, p0, Lgrf;->b:Lggds;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lgre;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lgre;-><init>(Lgrf;Ljava/lang/Object;Lggdk;)V

    iget-object p0, p0, Lgrf;->b:Lggds;

    invoke-static {p0, v0, p2}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
