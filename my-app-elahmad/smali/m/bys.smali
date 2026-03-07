.class final Lm/bys;
.super Lm/bwz;


# instance fields
.field private final transient a:[Ljava/lang/Object;

.field private final transient b:I

.field private final transient c:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Lm/bwz;-><init>()V

    iput-object p1, p0, Lm/bys;->a:[Ljava/lang/Object;

    iput p2, p0, Lm/bys;->b:I

    iput p3, p0, Lm/bys;->c:I

    return-void
.end method


# virtual methods
.method public final f()Z
    .locals 1

    const v0, 0x1

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lm/bys;->c:I

    invoke-static {p1, v0}, Lm/bua;->j(II)V

    add-int/2addr p1, p1

    iget v0, p0, Lm/bys;->b:I

    iget-object v1, p0, Lm/bys;->a:[Ljava/lang/Object;

    add-int/2addr p1, v0

    aget-object p1, v1, p1

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lm/bys;->c:I

    return v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lm/bwz;->writeReplace()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
