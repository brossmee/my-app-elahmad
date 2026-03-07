.class final Lffpd;
.super Lffah;


# instance fields
.field final synthetic a:Lffpe;

.field private b:[S


# direct methods
.method public constructor <init>(Lffpe;Lffai;)V
    .locals 0

    iput-object p1, p0, Lffpd;->a:Lffpe;

    invoke-direct {p0, p2}, Lffah;-><init>(Lffai;)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    iget-object v0, p0, Lffpd;->b:[S

    if-eqz v0, :cond_1

    iget-object v1, p0, Lffpd;->a:Lffpe;

    aget-short v0, v0, p1

    invoke-virtual {v1, v0}, Lffpe;->a(S)I

    move-result v0

    if-gez v0, :cond_0

    not-int v0, v0

    :cond_0
    invoke-super {p0, p1, v0}, Lffah;->f(II)V

    return v0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Old keys are null, call prepareElementsForRehash() first"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(I)I
    .locals 0

    iget-object p0, p0, Lffpd;->a:Lffpe;

    iget-object p0, p0, Lffpe;->a:[S

    aget-short p0, p0, p1

    return p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lffpd;->b:[S

    invoke-super {p0}, Lffah;->c()V

    return-void
.end method

.method public final d(I)V
    .locals 2

    iget-object v0, p0, Lffpd;->a:Lffpe;

    new-array v1, p1, [S

    iput-object v1, v0, Lffpe;->a:[S

    invoke-super {p0, p1}, Lffah;->d(I)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lffpd;->a:Lffpe;

    iget-object v0, v0, Lffpe;->a:[S

    iput-object v0, p0, Lffpd;->b:[S

    invoke-super {p0}, Lffah;->e()V

    return-void
.end method
