.class public final Leweh;
.super Ljava/lang/Object;


# instance fields
.field private a:[I

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Leweh;->b:I

    const/16 v0, 0xa

    new-array v0, v0, [I

    iput-object v0, p0, Leweh;->a:[I

    return-void
.end method


# virtual methods
.method public final a()Lewei;
    .locals 3

    iget v0, p0, Leweh;->b:I

    if-nez v0, :cond_0

    sget-object p0, Lewei;->a:Lewei;

    goto :goto_0

    :cond_0
    new-instance v0, Lewei;

    iget-object v1, p0, Leweh;->a:[I

    const/4 v2, 0x0

    iget p0, p0, Leweh;->b:I

    invoke-direct {v0, v1, v2, p0}, Lewei;-><init>([III)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final b(I)V
    .locals 5

    iget v0, p0, Leweh;->b:I

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Leweh;->a:[I

    array-length v3, v2

    if-le v1, v3, :cond_2

    shr-int/lit8 v4, v3, 0x1

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    add-int v3, v0, v0

    :cond_0
    if-gez v3, :cond_1

    const v3, 0x7fffffff

    :cond_1
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Leweh;->a:[I

    :cond_2
    iget-object v0, p0, Leweh;->a:[I

    iget v1, p0, Leweh;->b:I

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Leweh;->b:I

    return-void
.end method
