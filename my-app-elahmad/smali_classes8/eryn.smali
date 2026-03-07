.class final Leryn;
.super Ljava/lang/Object;


# instance fields
.field private a:I

.field private final b:[I


# direct methods
.method public strictfp constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1

    const-string v1, "Unsupported N: %s"

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lequr;->d(ZLjava/lang/String;I)V

    const/16 v0, 0xa

    new-array v0, v0, [I

    iput-object v0, p0, Leryn;->b:[I

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    iput v1, p0, Leryn;->a:I

    return-void
.end method


# virtual methods
.method public final strictfp a(I)I
    .locals 3

    iget v0, p0, Leryn;->a:I

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Leryn;->a:I

    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    iget-object v1, p0, Leryn;->b:[I

    aget v2, v1, v0

    add-int/2addr p1, v2

    aput p1, v1, v0

    goto :goto_0

    :cond_1
    return p1
.end method
