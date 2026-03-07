.class public final Lhpu;
.super Lhnp;


# instance fields
.field private final a:Lhnp;

.field private final b:Z

.field private final c:Z


# direct methods
.method public constructor <init>(Lhnp;)V
    .locals 6

    invoke-virtual {p1}, Lhnp;->a()Lhox;

    move-result-object v1

    iget-object v2, p1, Lhnp;->f:Lggmx;

    iget-object v3, p1, Lhnp;->g:Lggmq;

    iget-object v0, p1, Lhnp;->h:Lhns;

    new-instance v4, Lhns;

    invoke-direct {v4, v0}, Lhns;-><init>(Lhns;)V

    iget-object v5, p1, Lhnp;->i:Lhnh;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lhnp;-><init>(Lhox;Lggmx;Lggmq;Lhns;Lhnh;)V

    iput-object p1, p0, Lhpu;->a:Lhnp;

    const p1, 0x1

    iput-boolean p1, p0, Lhpu;->b:Z

    iput-boolean p1, p0, Lhpu;->c:Z

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhpu;->a:Lhnp;

    invoke-virtual {p0}, Lhnp;->b()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lggfn;)V
    .locals 0

    const-string p0, "callback"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(I)V
    .locals 0

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lhpu;->c:Z

    return p0
.end method

.method public final q()Z
    .locals 0

    iget-boolean p0, p0, Lhpu;->b:Z

    return p0
.end method
