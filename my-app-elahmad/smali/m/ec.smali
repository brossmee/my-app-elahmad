.class final Lm/ec;
.super Lm/dp;


# static fields
.field static final a:Lm/dp;

.field private static final serialVersionUID:J


# instance fields
.field final transient b:[Ljava/lang/Object;

.field public final transient c:I

.field private final transient d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lm/ec;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, Lm/ec;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    sput-object v0, Lm/ec;->a:Lm/dp;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Lm/dp;-><init>()V

    iput-object p1, p0, Lm/ec;->d:Ljava/lang/Object;

    iput-object p2, p0, Lm/ec;->b:[Ljava/lang/Object;

    iput p3, p0, Lm/ec;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lm/dh;
    .locals 3

    iget v0, p0, Lm/ec;->c:I

    new-instance v1, Lm/eb;

    iget-object p0, p0, Lm/ec;->b:[Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2, v0}, Lm/eb;-><init>([Ljava/lang/Object;II)V

    return-object v1
.end method

.method public final c()Lm/dr;
    .locals 3

    iget-object v0, p0, Lm/ec;->b:[Ljava/lang/Object;

    iget v1, p0, Lm/ec;->c:I

    new-instance v2, Lm/dz;

    invoke-direct {v2, p0, v0, v1}, Lm/dz;-><init>(Lm/dp;[Ljava/lang/Object;I)V

    return-object v2
.end method

.method public final d()Lm/dr;
    .locals 4

    iget v0, p0, Lm/ec;->c:I

    new-instance v1, Lm/eb;

    iget-object v2, p0, Lm/ec;->b:[Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lm/eb;-><init>([Ljava/lang/Object;II)V

    new-instance v0, Lm/ea;

    invoke-direct {v0, p0, v1}, Lm/ea;-><init>(Lm/dp;Lm/dl;)V

    return-object v0
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    move-object p0, v0

    goto/16 :goto_4

    :cond_1
    iget v1, p0, Lm/ec;->c:I

    iget-object v2, p0, Lm/ec;->b:[Ljava/lang/Object;

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    const/4 p0, 0x0

    aget-object p0, v2, p0

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    aget-object p0, v2, v3

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_4

    :cond_2
    iget-object p0, p0, Lm/ec;->d:Ljava/lang/Object;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v1, p0, [B

    const/4 v4, -0x1

    if-eqz v1, :cond_6

    move-object v1, p0

    check-cast v1, [B

    array-length p0, v1

    add-int/lit8 v5, p0, -0x1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Lm/df;->a(I)I

    move-result p0

    :goto_1
    and-int/2addr p0, v5

    aget-byte v4, v1, p0

    const/16 v6, 0xff

    and-int/2addr v4, v6

    if-ne v4, v6, :cond_4

    goto :goto_0

    :cond_4
    aget-object v6, v2, v4

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    xor-int/lit8 p0, v4, 0x1

    aget-object p0, v2, p0

    goto :goto_4

    :cond_5
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_6
    instance-of v1, p0, [S

    if-eqz v1, :cond_9

    move-object v1, p0

    check-cast v1, [S

    array-length p0, v1

    add-int/lit8 v5, p0, -0x1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Lm/df;->a(I)I

    move-result p0

    :goto_2
    and-int/2addr p0, v5

    aget-short v4, v1, p0

    int-to-char v4, v4

    const v6, 0xffff

    if-ne v4, v6, :cond_7

    goto :goto_0

    :cond_7
    aget-object v6, v2, v4

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    xor-int/lit8 p0, v4, 0x1

    aget-object p0, v2, p0

    goto :goto_4

    :cond_8
    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_9
    check-cast p0, [I

    array-length v1, p0

    add-int/2addr v1, v4

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {v5}, Lm/df;->a(I)I

    move-result v5

    :goto_3
    and-int/2addr v5, v1

    aget v6, p0, v5

    if-ne v6, v4, :cond_a

    goto/16 :goto_0

    :cond_a
    aget-object v7, v2, v6

    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    xor-int/lit8 p0, v6, 0x1

    aget-object p0, v2, p0

    :goto_4
    if-nez p0, :cond_b

    return-object v0

    :cond_b
    return-object p0

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_3
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lm/ec;->c:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lm/dp;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
