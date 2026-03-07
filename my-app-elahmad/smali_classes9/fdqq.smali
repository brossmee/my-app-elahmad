.class public final Lfdqq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfdnv;


# direct methods
.method public constructor <init>(Lfdnv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfdqq;->a:Lfdnv;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lfdnx;
    .locals 1

    iget-object p0, p0, Lfdqq;->a:Lfdnv;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfdnx;

    return-object p0
.end method

.method public final b(Lfdsf;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfdqq;->a:Lfdnv;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfdnv;->b:Lfnav;

    check-cast p0, Lfdnx;

    sget-object v0, Lfdnx;->a:Lfdnx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfdnx;->c:Lfdsf;

    iget p1, p0, Lfdnx;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lfdnx;->b:I

    return-void
.end method
