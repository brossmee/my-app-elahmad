.class final Leroo;
.super Lerfs;


# instance fields
.field private final transient a:[Ljava/lang/Object;

.field private final transient b:I

.field private final transient c:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Lerfs;-><init>()V

    iput-object p1, p0, Leroo;->a:[Ljava/lang/Object;

    iput p2, p0, Leroo;->b:I

    iput p3, p0, Leroo;->c:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Leroo;->c:I

    invoke-static {p1, v0}, Lequr;->z(II)V

    add-int/2addr p1, p1

    iget v0, p0, Leroo;->b:I

    iget-object p0, p0, Leroo;->a:[Ljava/lang/Object;

    add-int/2addr p1, v0

    aget-object p0, p0, p1

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final nG()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Leroo;->c:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lerfs;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
