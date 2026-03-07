.class final Lffoj;
.super Lffah;


# instance fields
.field final synthetic a:Lffok;

.field private b:[J


# direct methods
.method public constructor <init>(Lffok;Lffai;)V
    .locals 0

    iput-object p1, p0, Lffoj;->a:Lffok;

    invoke-direct {p0, p2}, Lffah;-><init>(Lffai;)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 4

    iget-object v0, p0, Lffoj;->b:[J

    if-eqz v0, :cond_1

    iget-object v1, p0, Lffoj;->a:Lffok;

    aget-wide v2, v0, p1

    invoke-virtual {v1, v2, v3}, Lffok;->c(J)I

    move-result v0

    if-gez v0, :cond_0

    not-int v0, v0

    :cond_0
    invoke-super {p0, p1, v0}, Lffah;->f(II)V

    return v0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Old elements are null, call prepareElementsForRehash() first"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(I)I
    .locals 0

    iget-object p0, p0, Lffoj;->a:Lffok;

    iget-object p0, p0, Lffok;->a:[J

    aget-wide p0, p0, p1

    invoke-static {p0, p1}, Lffok;->d(J)I

    move-result p0

    return p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lffoj;->b:[J

    invoke-super {p0}, Lffah;->c()V

    return-void
.end method

.method public final d(I)V
    .locals 2

    iget-object v0, p0, Lffoj;->a:Lffok;

    new-array v1, p1, [J

    iput-object v1, v0, Lffok;->a:[J

    invoke-super {p0, p1}, Lffah;->d(I)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lffoj;->a:Lffok;

    iget-object v0, v0, Lffok;->a:[J

    iput-object v0, p0, Lffoj;->b:[J

    invoke-super {p0}, Lffah;->e()V

    return-void
.end method
