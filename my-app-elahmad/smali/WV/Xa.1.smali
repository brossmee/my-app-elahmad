.class public final LWV/Xa;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/protobuf/c;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "output"

    invoke-static {p1, v0}, LWV/fm;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LWV/Xa;->a:Lcom/google/protobuf/c;

    iput-object p0, p1, Lcom/google/protobuf/c;->a:LWV/Xa;

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 1

    iget-object v0, p0, LWV/Xa;->a:Lcom/google/protobuf/c;

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/c;->A(IZ)V

    return-void
.end method

.method public final b(ILWV/X8;)V
    .locals 1

    iget-object v0, p0, LWV/Xa;->a:Lcom/google/protobuf/c;

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/c;->C(ILWV/X8;)V

    return-void
.end method

.method public final c(DI)V
    .locals 1

    iget-object v0, p0, LWV/Xa;->a:Lcom/google/protobuf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {v0, p3, p1, p2}, Lcom/google/protobuf/c;->G(IJ)V

    return-void
.end method

.method public final d(II)V
    .locals 1

    iget-object v0, p0, LWV/Xa;->a:Lcom/google/protobuf/c;

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/c;->I(II)V

    return-void
.end method

.method public final e(II)V
    .locals 1

    iget-object v0, p0, LWV/Xa;->a:Lcom/google/protobuf/c;

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/c;->E(II)V

    return-void
.end method

.method public final f(IJ)V
    .locals 1

    iget-object v0, p0, LWV/Xa;->a:Lcom/google/protobuf/c;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/c;->G(IJ)V

    return-void
.end method

.method public final g(IF)V
    .locals 1

    iget-object v0, p0, LWV/Xa;->a:Lcom/google/protobuf/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/c;->E(II)V

    return-void
.end method

.method public final h(ILjava/lang/Object;LWV/Rx;)V
    .locals 2

    check-cast p2, LWV/Lp;

    iget-object v0, p0, LWV/Xa;->a:Lcom/google/protobuf/c;

    const/4 v1, 0x3

    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/c;->O(II)V

    iget-object v1, v0, Lcom/google/protobuf/c;->a:LWV/Xa;

    invoke-interface {p3, p2, v1}, LWV/Rx;->d(Ljava/lang/Object;LWV/Xa;)V

    const/4 p2, 0x4

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/c;->O(II)V

    return-void
.end method

.method public final i(II)V
    .locals 1

    iget-object v0, p0, LWV/Xa;->a:Lcom/google/protobuf/c;

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/c;->I(II)V

    return-void
.end method

.method public final j(IJ)V
    .locals 1

    iget-object v0, p0, LWV/Xa;->a:Lcom/google/protobuf/c;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/c;->R(IJ)V

    return-void
.end method

.method public final k(ILjava/lang/Object;LWV/Rx;)V
    .locals 1

    iget-object v0, p0, LWV/Xa;->a:Lcom/google/protobuf/c;

    check-cast p2, LWV/Lp;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/c;->K(ILWV/Lp;LWV/Rx;)V

    return-void
.end method

.method public final l(II)V
    .locals 1

    iget-object v0, p0, LWV/Xa;->a:Lcom/google/protobuf/c;

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/c;->E(II)V

    return-void
.end method

.method public final m(IJ)V
    .locals 1

    iget-object v0, p0, LWV/Xa;->a:Lcom/google/protobuf/c;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/c;->G(IJ)V

    return-void
.end method

.method public final n(II)V
    .locals 1

    shl-int/lit8 v0, p2, 0x1

    shr-int/lit8 p2, p2, 0x1f

    xor-int/2addr p2, v0

    iget-object v0, p0, LWV/Xa;->a:Lcom/google/protobuf/c;

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/c;->P(II)V

    return-void
.end method

.method public final o(IJ)V
    .locals 3

    const/4 v0, 0x1

    shl-long v0, p2, v0

    const/16 v2, 0x3f

    shr-long/2addr p2, v2

    xor-long/2addr p2, v0

    iget-object v0, p0, LWV/Xa;->a:Lcom/google/protobuf/c;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/c;->R(IJ)V

    return-void
.end method

.method public final p(II)V
    .locals 1

    iget-object v0, p0, LWV/Xa;->a:Lcom/google/protobuf/c;

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/c;->P(II)V

    return-void
.end method

.method public final q(IJ)V
    .locals 1

    iget-object v0, p0, LWV/Xa;->a:Lcom/google/protobuf/c;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/c;->R(IJ)V

    return-void
.end method
