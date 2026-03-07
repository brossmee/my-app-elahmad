.class final Lcgh;
.super Ljava/lang/Object;

# interfaces
.implements Lcgg;
.implements Lcgc;


# instance fields
.field private final a:Lfhh;

.field private final b:J

.field private final synthetic c:Lcgd;


# direct methods
.method public constructor <init>(Lfhh;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcgh;->a:Lfhh;

    iput-wide p2, p0, Lcgh;->b:J

    sget-object p1, Lcgd;->a:Lcgd;

    iput-object p1, p0, Lcgh;->c:Lcgd;

    return-void
.end method


# virtual methods
.method public final a(Ldwd;Ldvw;)Ldwd;
    .locals 0

    iget-object p0, p0, Lcgh;->c:Lcgd;

    invoke-virtual {p0, p1, p2}, Lcgd;->a(Ldwd;Ldvw;)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public final b()F
    .locals 3

    iget-wide v0, p0, Lcgh;->b:J

    invoke-static {v0, v1}, Lfhe;->h(J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcgh;->a:Lfhh;

    invoke-static {v0, v1}, Lfhe;->a(J)I

    move-result v0

    invoke-interface {p0, v0}, Lfhh;->ei(I)F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_0
    return p0
.end method

.method public final c()F
    .locals 3

    iget-wide v0, p0, Lcgh;->b:J

    invoke-static {v0, v1}, Lfhe;->i(J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcgh;->a:Lfhh;

    invoke-static {v0, v1}, Lfhe;->b(J)I

    move-result v0

    invoke-interface {p0, v0}, Lfhh;->ei(I)F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcgh;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcgh;

    iget-object v1, p0, Lcgh;->a:Lfhh;

    iget-object v3, p1, Lcgh;->a:Lfhh;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcgh;->b:J

    iget-wide p0, p1, Lcgh;->b:J

    invoke-static {v3, v4, p0, p1}, Lfhe;->g(JJ)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcgh;->a:Lfhh;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcgh;->b:J

    invoke-static {v1, v2}, Lfhd;->a(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BoxWithConstraintsScopeImpl(density="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcgh;->a:Lfhh;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", constraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcgh;->b:J

    invoke-static {v1, v2}, Lfhe;->e(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
