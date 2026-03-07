.class final Lcdo$3;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcdo;->w(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Lcdo;

.field final synthetic c:J

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcdo;JLggdk;)V
    .locals 0

    iput-object p1, p0, Lcdo$3;->b:Lcdo;

    iput-wide p2, p0, Lcdo$3;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lcdo$3;

    invoke-virtual {p0, p1}, Lcdo$3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lcdo$3;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcdo$3;->d:Ljava/lang/Object;

    check-cast p1, Lggmx;

    iget-object v1, p0, Lcdo$3;->b:Lcdo;

    iget-wide v2, p0, Lcdo$3;->c:J

    const-wide v4, 0xffffffffL

    and-long v6, v2, v4

    long-to-int v6, v6

    iget-object v1, v1, Lcdo;->j:Lggfo;

    const/16 v7, 0x20

    shr-long/2addr v2, v7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    iget-object v6, p0, Lcdo$3;->b:Lcdo;

    iget-object v6, v6, Lcdo;->g:Lcdt;

    sget-object v10, Lcdn;->a:Lggfo;

    sget-object v10, Lcdt;->a:Lcdt;

    shl-long v7, v8, v7

    and-long/2addr v2, v4

    or-long/2addr v2, v7

    if-ne v6, v10, :cond_1

    invoke-static {v2, v3}, Lfih;->b(J)F

    move-result v2

    goto :goto_0

    :cond_1
    invoke-static {v2, v3}, Lfih;->a(J)F

    move-result v2

    :goto_0
    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    const/4 v2, 0x1

    iput v2, p0, Lcdo$3;->a:I

    invoke-interface {v1, p1, v3, p0}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 4

    new-instance v0, Lcdo$3;

    iget-object v1, p0, Lcdo$3;->b:Lcdo;

    iget-wide v2, p0, Lcdo$3;->c:J

    invoke-direct {v0, v1, v2, v3, p2}, Lcdo$3;-><init>(Lcdo;JLggdk;)V

    iput-object p1, v0, Lcdo$3;->d:Ljava/lang/Object;

    return-object v0
.end method
