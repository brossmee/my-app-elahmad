.class final Lajcq;
.super Lajcx;


# instance fields
.field private final a:Lajcr;

.field private final b:Lajcq;

.field private final c:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Lajcr;)V
    .locals 0

    invoke-direct {p0}, Lajcx;-><init>()V

    iput-object p0, p0, Lajcq;->b:Lajcq;

    iput-object p1, p0, Lajcq;->a:Lajcr;

    sget-object p1, Ldbpp;->a:Ldbpq;

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->c(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lajcq;->c:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public final a()Lequn;
    .locals 2

    new-instance v0, Lajcn;

    iget-object v1, p0, Lajcq;->a:Lajcr;

    iget-object p0, p0, Lajcq;->b:Lajcq;

    invoke-direct {v0, v1, p0}, Lajcn;-><init>(Lajcr;Lajcq;)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ldbph;
    .locals 0

    iget-object p0, p0, Lajcq;->c:Ldagger/internal/Provider;

    invoke-interface {p0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldbph;

    return-object p0
.end method
