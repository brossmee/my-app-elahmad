.class public final Lffuz;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lffuy;

.field public final d:Lffuy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, -0x5d

    iput v0, p0, Lffuz;->a:I

    const/16 v0, -0x23

    iput v0, p0, Lffuz;->b:I

    new-instance v0, Lffuy;

    const-class v1, Lffvh;

    invoke-direct {v0, v1}, Lffuy;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lffuz;->c:Lffuy;

    new-instance v0, Lffuy;

    const-class v1, Lffvh;

    invoke-direct {v0, v1}, Lffuy;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lffuz;->d:Lffuy;

    return-void
.end method

.method public constructor <init>(Lfzwz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, -0x5d

    iput v0, p0, Lffuz;->a:I

    const/16 v0, -0x23

    iput v0, p0, Lffuz;->b:I

    new-instance v0, Lffuy;

    const-class v1, Lffvh;

    invoke-direct {v0, v1}, Lffuy;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lffuz;->c:Lffuy;

    new-instance v0, Lffuy;

    const-class v1, Lffvh;

    invoke-direct {v0, v1}, Lffuy;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lffuz;->d:Lffuy;

    const/16 v0, -0x64

    iput v0, p0, Lffuz;->a:I

    invoke-interface {p1}, Lfzwz;->P()J

    move-result-wide v0

    long-to-int p1, v0

    iput p1, p0, Lffuz;->b:I

    return-void
.end method

.method public static final g(Lffuy;JIIFF)V
    .locals 1

    iget v0, p0, Lffuy;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lffuy;->c(I)V

    iget v0, p0, Lffuy;->b:I

    add-int/lit8 v0, v0, -0x1

    iget-object p0, p0, Lffuy;->a:[Ljava/lang/Object;

    check-cast p0, [Lffvh;

    aget-object p0, p0, v0

    iput-wide p1, p0, Lffvh;->c:J

    iput p3, p0, Lffvh;->d:I

    iput p4, p0, Lffvh;->e:I

    iput p5, p0, Lffvh;->f:F

    iput p6, p0, Lffvh;->g:F

    return-void
.end method

.method public static final h(Lffuy;I)J
    .locals 0

    iget-object p0, p0, Lffuy;->a:[Ljava/lang/Object;

    check-cast p0, [Lffvh;

    aget-object p0, p0, p1

    iget-wide p0, p0, Lffvh;->c:J

    return-wide p0
.end method

.method public static final i(Lffuy;I)F
    .locals 0

    iget-object p0, p0, Lffuy;->a:[Ljava/lang/Object;

    check-cast p0, [Lffvh;

    aget-object p0, p0, p1

    iget p0, p0, Lffvh;->f:F

    return p0
.end method

.method public static final j(Lffuy;I)F
    .locals 0

    iget-object p0, p0, Lffuy;->a:[Ljava/lang/Object;

    check-cast p0, [Lffvh;

    aget-object p0, p0, p1

    iget p0, p0, Lffvh;->g:F

    return p0
.end method

.method public static final k(Lffuy;I)I
    .locals 0

    iget-object p0, p0, Lffuy;->a:[Ljava/lang/Object;

    check-cast p0, [Lffvh;

    aget-object p0, p0, p1

    iget p0, p0, Lffvh;->e:I

    return p0
.end method

.method public static final l(Lffuy;I)I
    .locals 0

    iget-object p0, p0, Lffuy;->a:[Ljava/lang/Object;

    check-cast p0, [Lffvh;

    aget-object p0, p0, p1

    iget p0, p0, Lffvh;->d:I

    return p0
.end method


# virtual methods
.method public final a(I)F
    .locals 2

    const-string v0, "getRttDistanceM"

    iget-object v1, p0, Lffuz;->c:Lffuy;

    invoke-virtual {v1, p1, v0}, Lffuy;->e(ILjava/lang/String;)V

    iget-object p0, p0, Lffuz;->c:Lffuy;

    invoke-static {p0, p1}, Lffuz;->i(Lffuy;I)F

    move-result p0

    return p0
.end method

.method public final b(I)F
    .locals 2

    const-string v0, "getRttDistanceStdevM"

    iget-object v1, p0, Lffuz;->c:Lffuy;

    invoke-virtual {v1, p1, v0}, Lffuy;->e(ILjava/lang/String;)V

    iget-object p0, p0, Lffuz;->c:Lffuy;

    invoke-static {p0, p1}, Lffuz;->j(Lffuy;I)F

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lffuz;->c:Lffuy;

    iget p0, p0, Lffuy;->b:I

    return p0
.end method

.method public final d(I)I
    .locals 2

    const-string v0, "getRttSuccessCount"

    iget-object v1, p0, Lffuz;->c:Lffuy;

    invoke-virtual {v1, p1, v0}, Lffuy;->e(ILjava/lang/String;)V

    iget-object p0, p0, Lffuz;->c:Lffuy;

    invoke-static {p0, p1}, Lffuz;->k(Lffuy;I)I

    move-result p0

    return p0
.end method

.method public final e(I)I
    .locals 2

    const-string v0, "getSignalStrengthDbm"

    iget-object v1, p0, Lffuz;->c:Lffuy;

    invoke-virtual {v1, p1, v0}, Lffuy;->e(ILjava/lang/String;)V

    iget-object p0, p0, Lffuz;->c:Lffuy;

    invoke-static {p0, p1}, Lffuz;->l(Lffuy;I)I

    move-result p0

    return p0
.end method

.method public final f(I)J
    .locals 2

    const-string v0, "getMacAddress"

    iget-object v1, p0, Lffuz;->c:Lffuy;

    invoke-virtual {v1, p1, v0}, Lffuy;->e(ILjava/lang/String;)V

    iget-object p0, p0, Lffuz;->c:Lffuy;

    invoke-static {p0, p1}, Lffuz;->h(Lffuy;I)J

    move-result-wide p0

    return-wide p0
.end method
