.class Lesht;
.super Leshw;


# instance fields
.field final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Leshw;-><init>()V

    invoke-static {p1}, Leshw;->d(I)I

    move-result p1

    iput p1, p0, Lesht;->a:I

    return-void
.end method


# virtual methods
.method public final a(I)J
    .locals 0

    invoke-virtual {p0, p1}, Leshw;->b(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final b(I)Z
    .locals 0

    invoke-static {p1}, Leshw;->f(I)V

    iget p0, p0, Lesht;->a:I

    if-ge p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lesht;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lesht;

    iget p0, p0, Lesht;->a:I

    iget p1, p1, Lesht;->a:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lesht;->a:I

    return p0
.end method
