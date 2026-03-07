.class public final Lchf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lchc$a;

.field public b:Lekl;

.field public c:Lelj;

.field public d:Lekl;

.field public e:Lelj;

.field public f:Lbqz;

.field public g:Lbqz;

.field private final h:I

.field private final i:I


# direct methods
.method public constructor <init>(Lchc$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lchf;->a:Lchc$a;

    const/4 p1, 0x0

    iput p1, p0, Lchf;->h:I

    iput p1, p0, Lchf;->i:I

    return-void
.end method


# virtual methods
.method public final a(ZII)Lbqz;
    .locals 4

    sget-object v0, Lchc$a;->a:Lchc$a;

    iget-object v0, p0, Lchf;->a:Lchc$a;

    invoke-virtual {v0}, Lchc$a;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    if-ne v0, v3, :cond_2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lchf;->f:Lbqz;

    goto :goto_0

    :cond_0
    add-int/2addr p2, v2

    if-ltz p2, :cond_5

    if-gez p3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lchf;->g:Lbqz;

    return-object p0

    :cond_2
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_3
    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lchf;->f:Lbqz;

    return-object p0

    :cond_5
    :goto_0
    return-object v1
.end method

.method public final b(Lejn;Lejn;J)V
    .locals 4

    sget-object v0, Lchw;->a:Lchw;

    invoke-static {p3, p4, v0}, Lcic;->a(JLchw;)J

    move-result-wide p3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p3, p4}, Lfhe;->a(J)I

    move-result v1

    invoke-static {p1, v1}, Lcgw;->e(Lejn;I)I

    move-result v1

    invoke-static {p1, v1}, Lcgw;->d(Lejn;I)I

    move-result v2

    invoke-static {v1, v2}, Lbqz;->c(II)J

    move-result-wide v1

    new-instance v3, Lbqz;

    invoke-direct {v3, v1, v2}, Lbqz;-><init>(J)V

    iput-object v3, p0, Lchf;->f:Lbqz;

    instance-of v1, p1, Lekl;

    if-eqz v1, :cond_0

    check-cast p1, Lekl;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lchf;->b:Lekl;

    iput-object v0, p0, Lchf;->c:Lelj;

    :cond_1
    if-eqz p2, :cond_3

    invoke-static {p3, p4}, Lfhe;->a(J)I

    move-result p1

    invoke-static {p2, p1}, Lcgw;->e(Lejn;I)I

    move-result p1

    invoke-static {p2, p1}, Lcgw;->d(Lejn;I)I

    move-result p3

    invoke-static {p1, p3}, Lbqz;->c(II)J

    move-result-wide p3

    new-instance p1, Lbqz;

    invoke-direct {p1, p3, p4}, Lbqz;-><init>(J)V

    iput-object p1, p0, Lchf;->g:Lbqz;

    instance-of p1, p2, Lekl;

    if-eqz p1, :cond_2

    check-cast p2, Lekl;

    goto :goto_1

    :cond_2
    move-object p2, v0

    :goto_1
    iput-object p2, p0, Lchf;->d:Lekl;

    iput-object v0, p0, Lchf;->e:Lelj;

    :cond_3
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lchf;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lchf;

    iget-object p0, p0, Lchf;->a:Lchc$a;

    iget-object v1, p1, Lchf;->a:Lchc$a;

    if-eq p0, v1, :cond_2

    return v2

    :cond_2
    iget p0, p1, Lchf;->h:I

    iget p0, p1, Lchf;->i:I

    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lchf;->a:Lchc$a;

    invoke-virtual {p0}, Lchc$a;->hashCode()I

    move-result p0

    mul-int/lit16 p0, p0, 0x3c1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FlowLayoutOverflowState(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lchf;->a:Lchc$a;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", minLinesToShowCollapse=0, minCrossAxisSizeToShowCollapse=0)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
