.class public final Ldrg;
.super Ldrh;


# instance fields
.field public a:[Ldrc;

.field public b:I

.field public c:[I

.field public d:I

.field public e:[Ljava/lang/Object;

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ldrh;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [Ldrc;

    iput-object v1, p0, Ldrg;->a:[Ldrc;

    new-array v1, v0, [I

    iput-object v1, p0, Ldrg;->c:[I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Ldrg;->e:[Ljava/lang/Object;

    return-void
.end method

.method public static final h(I)I
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    rsub-int/lit8 p0, p0, 0x20

    const/4 v0, -0x1

    ushr-int p0, v0, p0

    return p0
.end method

.method private static final i(II)I
    .locals 1

    const/16 v0, 0x400

    invoke-static {p0, v0}, Lgghy;->f(II)I

    move-result v0

    add-int/2addr p0, v0

    invoke-static {p0, p1}, Lgghy;->e(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()Ldrc;
    .locals 1

    iget-object v0, p0, Ldrg;->a:[Ldrc;

    iget p0, p0, Ldrg;->b:I

    add-int/lit8 p0, p0, -0x1

    aget-object p0, v0, p0

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final b()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Ldrg;->b:I

    iput v0, p0, Ldrg;->d:I

    iget-object v1, p0, Ldrg;->e:[Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Ldrg;->f:I

    invoke-static {v1, v2, v0, v3}, Lggbo;->d([Ljava/lang/Object;Ljava/lang/Object;II)V

    iput v0, p0, Ldrg;->f:I

    return-void
.end method

.method public final c(Ldmh;Ldqe;Ldps;)V
    .locals 4

    invoke-virtual {p0}, Ldrg;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ldrg$a;

    invoke-direct {v0, p0}, Ldrg$a;-><init>(Ldrg;)V

    :goto_0
    invoke-virtual {v0}, Ldrg$a;->c()Ldrc;

    move-result-object v1

    invoke-virtual {v1, v0, p1, p2, p3}, Ldrc;->b(Ldrd;Ldmh;Ldqe;Ldps;)V

    iget v1, v0, Ldrg$a;->a:I

    iget-object v2, v0, Ldrg$a;->d:Ldrg;

    iget v2, v2, Ldrg;->b:I

    if-lt v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ldrg$a;->c()Ldrc;

    move-result-object v1

    iget v2, v0, Ldrg$a;->b:I

    iget v3, v1, Ldrc;->b:I

    add-int/2addr v2, v3

    iput v2, v0, Ldrg$a;->b:I

    iget v2, v0, Ldrg$a;->c:I

    iget v1, v1, Ldrc;->c:I

    add-int/2addr v2, v1

    iput v2, v0, Ldrg$a;->c:I

    iget v1, v0, Ldrg$a;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Ldrg$a;->a:I

    iget-object v2, v0, Ldrg$a;->d:Ldrg;

    iget v2, v2, Ldrg;->b:I

    if-ge v1, v2, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Ldrg;->b()V

    return-void
.end method

.method public final d(Ldrc;)V
    .locals 2

    iget v0, p1, Ldrc;->b:I

    if-nez v0, :cond_0

    iget v0, p1, Ldrc;->c:I

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot push "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " without arguments because it expects "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Ldrc;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ints and "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Ldrc;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " objects."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldoy;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, p1}, Ldrg;->e(Ldrc;)V

    return-void
.end method

.method public final e(Ldrc;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Ldrg;->g:I

    iput v0, p0, Ldrg;->h:I

    iget v0, p0, Ldrg;->b:I

    iget-object v1, p0, Ldrg;->a:[Ldrc;

    array-length v2, v1

    const-string v3, "copyOf(this, newSize)"

    if-ne v0, v2, :cond_0

    const/16 v2, 0x400

    invoke-static {v0, v2}, Lgghy;->f(II)I

    move-result v2

    add-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ldrc;

    iput-object v0, p0, Ldrg;->a:[Ldrc;

    :cond_0
    iget v0, p0, Ldrg;->d:I

    iget v1, p1, Ldrc;->b:I

    add-int/2addr v0, v1

    iget-object v1, p0, Ldrg;->c:[I

    array-length v2, v1

    if-le v0, v2, :cond_1

    invoke-static {v2, v0}, Ldrg;->i(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ldrg;->c:[I

    :cond_1
    iget v0, p0, Ldrg;->f:I

    iget v1, p1, Ldrc;->c:I

    add-int/2addr v0, v1

    iget-object v1, p0, Ldrg;->e:[Ljava/lang/Object;

    array-length v2, v1

    if-le v0, v2, :cond_2

    invoke-static {v2, v0}, Ldrg;->i(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ldrg;->e:[Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Ldrg;->a:[Ldrc;

    iget v1, p0, Ldrg;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ldrg;->b:I

    aput-object p1, v0, v1

    iget v0, p0, Ldrg;->d:I

    iget v1, p1, Ldrc;->b:I

    add-int/2addr v0, v1

    iput v0, p0, Ldrg;->d:I

    iget v0, p0, Ldrg;->f:I

    iget p1, p1, Ldrc;->c:I

    add-int/2addr v0, p1

    iput v0, p0, Ldrg;->f:I

    return-void
.end method

.method public final f()Z
    .locals 0

    iget p0, p0, Ldrg;->b:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 0

    iget p0, p0, Ldrg;->b:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
