.class public final Lcgr;
.super Ljava/lang/Object;

# interfaces
.implements Lciz;


# instance fields
.field private final a:Lciz;

.field private final b:Lciz;


# direct methods
.method public constructor <init>(Lciz;Lciz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcgr;->a:Lciz;

    iput-object p2, p0, Lcgr;->b:Lciz;

    return-void
.end method


# virtual methods
.method public final a(Lfhh;)I
    .locals 1

    iget-object v0, p0, Lcgr;->b:Lciz;

    iget-object p0, p0, Lcgr;->a:Lciz;

    invoke-interface {p0, p1}, Lciz;->a(Lfhh;)I

    move-result p0

    invoke-interface {v0, p1}, Lciz;->a(Lfhh;)I

    move-result p1

    sub-int/2addr p0, p1

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lgghy;->e(II)I

    move-result p0

    return p0
.end method

.method public final b(Lfhh;Lfib;)I
    .locals 1

    iget-object v0, p0, Lcgr;->b:Lciz;

    iget-object p0, p0, Lcgr;->a:Lciz;

    invoke-interface {p0, p1, p2}, Lciz;->b(Lfhh;Lfib;)I

    move-result p0

    invoke-interface {v0, p1, p2}, Lciz;->b(Lfhh;Lfib;)I

    move-result p1

    sub-int/2addr p0, p1

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lgghy;->e(II)I

    move-result p0

    return p0
.end method

.method public final c(Lfhh;Lfib;)I
    .locals 1

    iget-object v0, p0, Lcgr;->b:Lciz;

    iget-object p0, p0, Lcgr;->a:Lciz;

    invoke-interface {p0, p1, p2}, Lciz;->c(Lfhh;Lfib;)I

    move-result p0

    invoke-interface {v0, p1, p2}, Lciz;->c(Lfhh;Lfib;)I

    move-result p1

    sub-int/2addr p0, p1

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lgghy;->e(II)I

    move-result p0

    return p0
.end method

.method public final d(Lfhh;)I
    .locals 1

    iget-object v0, p0, Lcgr;->b:Lciz;

    iget-object p0, p0, Lcgr;->a:Lciz;

    invoke-interface {p0, p1}, Lciz;->d(Lfhh;)I

    move-result p0

    invoke-interface {v0, p1}, Lciz;->d(Lfhh;)I

    move-result p1

    sub-int/2addr p0, p1

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lgghy;->e(II)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcgr;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcgr;

    iget-object v1, p1, Lcgr;->a:Lciz;

    iget-object v3, p0, Lcgr;->a:Lciz;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p1, Lcgr;->b:Lciz;

    iget-object p0, p0, Lcgr;->b:Lciz;

    invoke-static {p1, p0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcgr;->a:Lciz;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcgr;->b:Lciz;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcgr;->a:Lciz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcgr;->b:Lciz;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
