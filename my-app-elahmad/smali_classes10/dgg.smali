.class public final Ldgg;
.super Ljava/lang/Object;

# interfaces
.implements Lcbe;


# instance fields
.field public final a:J

.field private final b:Z

.field private final c:F

.field private final d:Lebe;


# direct methods
.method public constructor <init>(ZFJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldgg;->b:Z

    iput p2, p0, Ldgg;->c:F

    const/4 p1, 0x0

    iput-object p1, p0, Ldgg;->d:Lebe;

    iput-wide p3, p0, Ldgg;->a:J

    return-void
.end method


# virtual methods
.method public final a(Lcfo;)Lemr;
    .locals 3

    new-instance v0, Ldgg$1;

    invoke-direct {v0, p0}, Ldgg$1;-><init>(Ldgg;)V

    iget-boolean v1, p0, Ldgg;->b:Z

    new-instance v2, Lddu;

    iget p0, p0, Ldgg;->c:F

    invoke-direct {v2, p1, v1, p0, v0}, Lddu;-><init>(Lcfo;ZFLebe;)V

    return-object v2
.end method

.method public final synthetic b(Ldmn;)Lcba;
    .locals 0

    invoke-static {p1}, Lcay;->a(Ldmn;)Lcba;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Ldgg;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-boolean v0, p0, Ldgg;->b:Z

    check-cast p1, Ldgg;

    iget-boolean v2, p1, Ldgg;->b:Z

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget v0, p0, Ldgg;->c:F

    iget v2, p1, Ldgg;->c:F

    invoke-static {v0, v2}, Lfhk;->b(FF)Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    iget-object v0, p1, Ldgg;->d:Lebe;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    :cond_4
    iget-wide v0, p0, Ldgg;->a:J

    iget-wide p0, p1, Ldgg;->a:J

    invoke-static {v0, v1, p0, p1}, Lggar;->c(JJ)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Ldgg;->b:Z

    iget v1, p0, Ldgg;->c:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v0, :cond_0

    const/16 v0, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget-wide v1, p0, Ldgg;->a:J

    mul-int/lit16 v0, v0, 0x3c1

    invoke-static {v1, v2}, Lggaq;->a(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
