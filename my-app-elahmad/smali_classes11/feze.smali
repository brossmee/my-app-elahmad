.class final Lfeze;
.super Lffah;


# instance fields
.field final synthetic a:Lfezf;

.field private b:[J


# direct methods
.method public constructor <init>(Lfezf;Lffai;)V
    .locals 0

    iput-object p1, p0, Lfeze;->a:Lfezf;

    invoke-direct {p0, p2}, Lffah;-><init>(Lffai;)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 3

    iget-object v0, p0, Lfeze;->b:[J

    aget-wide v0, v0, p1

    iget-object v2, p0, Lfeze;->a:Lfezf;

    invoke-virtual {v2, v0, v1}, Lfezf;->a(J)I

    move-result v0

    if-gez v0, :cond_0

    not-int v0, v0

    :cond_0
    invoke-super {p0, p1, v0}, Lffah;->f(II)V

    return v0
.end method

.method public final b(I)I
    .locals 0

    iget-object p0, p0, Lfeze;->a:Lfezf;

    iget-object p0, p0, Lfezf;->a:[J

    aget-wide p0, p0, p1

    invoke-static {p0, p1}, Lfezf;->c(J)I

    move-result p0

    return p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [J

    iput-object v0, p0, Lfeze;->b:[J

    invoke-super {p0}, Lffah;->c()V

    return-void
.end method

.method public final d(I)V
    .locals 2

    iget-object v0, p0, Lfeze;->a:Lfezf;

    new-array v1, p1, [J

    iput-object v1, v0, Lfezf;->a:[J

    invoke-super {p0, p1}, Lffah;->d(I)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lfeze;->a:Lfezf;

    iget-object v0, v0, Lfezf;->a:[J

    iput-object v0, p0, Lfeze;->b:[J

    invoke-super {p0}, Lffah;->e()V

    return-void
.end method
