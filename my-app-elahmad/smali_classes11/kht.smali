.class public final Lkht;
.super Ljava/lang/Object;


# instance fields
.field public final a:B

.field public final b:B

.field public final c:B

.field public final d:B

.field public final e:I

.field public final f:Z

.field private final g:[B

.field private final h:[B


# direct methods
.method public constructor <init>(BBBB[BI[BZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lkht;->a:B

    iput-byte p2, p0, Lkht;->b:B

    iput-byte p3, p0, Lkht;->c:B

    iput-byte p4, p0, Lkht;->d:B

    iput-object p5, p0, Lkht;->g:[B

    iput p6, p0, Lkht;->e:I

    iput-object p7, p0, Lkht;->h:[B

    iput-boolean p8, p0, Lkht;->f:Z

    return-void
.end method


# virtual methods
.method public final a()B
    .locals 2

    iget-byte p0, p0, Lkht;->a:B

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lkfo;->b(BIZ)B

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 1

    iget-byte p0, p0, Lkht;->a:B

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lkfo;->e(BI)Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 2

    iget-byte p0, p0, Lkht;->a:B

    const/16 v0, -0x80

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lkiv;->a(IIZ)Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkht;->e(Z)Z

    move-result p0

    return p0
.end method

.method public final e(Z)Z
    .locals 1

    iget-byte p0, p0, Lkht;->a:B

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lkiv;->a(IIZ)Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .locals 2

    iget-byte p0, p0, Lkht;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lkiv;->a(IIZ)Z

    move-result p0

    return p0
.end method

.method public final g()Z
    .locals 1

    iget-byte p0, p0, Lkht;->a:B

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lkfo;->e(BI)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lkfo;->e(BI)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()[B
    .locals 0

    iget-object p0, p0, Lkht;->h:[B

    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public final i()[B
    .locals 0

    iget-object p0, p0, Lkht;->g:[B

    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method
