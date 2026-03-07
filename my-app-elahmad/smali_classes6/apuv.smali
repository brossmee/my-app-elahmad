.class public Lapuv;
.super Lgta;


# instance fields
.field public final a:Lapup;

.field public final b:Lapwl;

.field public final c:Lgri;

.field public final d:Lgrd;

.field public final e:Lgri;

.field public final f:Lgrd;

.field public final g:Lgrd;

.field public final h:Lbftw;

.field public final i:Lgrd;

.field private final j:Lbftw;


# direct methods
.method public constructor <init>(Lapup;Lapwl;)V
    .locals 1

    invoke-direct {p0}, Lgta;-><init>()V

    iput-object p1, p0, Lapuv;->a:Lapup;

    iput-object p2, p0, Lapuv;->b:Lapwl;

    new-instance p1, Lgri;

    invoke-direct {p1}, Lgri;-><init>()V

    iput-object p1, p0, Lapuv;->c:Lgri;

    iput-object p1, p0, Lapuv;->d:Lgrd;

    new-instance p1, Lgri;

    invoke-direct {p1}, Lgri;-><init>()V

    iput-object p1, p0, Lapuv;->e:Lgri;

    iput-object p1, p0, Lapuv;->f:Lgrd;

    new-instance p1, Lbftw;

    invoke-direct {p1}, Lbftw;-><init>()V

    iput-object p1, p0, Lapuv;->j:Lbftw;

    iput-object p1, p0, Lapuv;->g:Lgrd;

    new-instance p1, Lbftw;

    invoke-direct {p1}, Lbftw;-><init>()V

    iput-object p1, p0, Lapuv;->h:Lbftw;

    iput-object p1, p0, Lapuv;->i:Lgrd;

    invoke-static {p0}, Lgtb;->a(Lgta;)Lggmx;

    move-result-object p1

    new-instance p2, Lapuu;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lapuu;-><init>(Lapuv;Lggdk;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, p2, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method


# virtual methods
.method public final a(Lapuz;Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lapur;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lapur;

    iget v1, v0, Lapur;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lapur;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lapur;

    invoke-direct {v0, p0, p2}, Lapur;-><init>(Lapuv;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lapur;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lapur;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lapur;->a:Ljava/lang/Object;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lapuv;->j:Lbftw;

    iput-object p0, v0, Lapur;->a:Ljava/lang/Object;

    iput v3, v0, Lapur;->d:I

    invoke-interface {p1, v0}, Lapuz;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p0, Lgrd;

    invoke-virtual {p0, p2}, Lgrd;->l(Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lapuv;->c:Lgri;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method
