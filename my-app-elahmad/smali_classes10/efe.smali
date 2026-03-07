.class public final Lefe;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lefe$b;

.field public static b:I


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:Lefo;

.field public final i:J

.field public final j:I

.field public final k:Z

.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lefe$b;

    invoke-direct {v0}, Lefe$b;-><init>()V

    sput-object v0, Lefe;->a:Lefe$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFFFLefo;JIZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lefe;->c:Ljava/lang/String;

    iput p2, p0, Lefe;->d:F

    iput p3, p0, Lefe;->e:F

    iput p4, p0, Lefe;->f:F

    iput p5, p0, Lefe;->g:F

    iput-object p6, p0, Lefe;->h:Lefo;

    iput-wide p7, p0, Lefe;->i:J

    iput p9, p0, Lefe;->j:I

    iput-boolean p10, p0, Lefe;->k:Z

    iput p11, p0, Lefe;->l:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lefe;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lefe;->c:Ljava/lang/String;

    check-cast p1, Lefe;

    iget-object v3, p1, Lefe;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lefe;->d:F

    iget v3, p1, Lefe;->d:F

    invoke-static {v1, v3}, Lfhk;->b(FF)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lefe;->e:F

    iget v3, p1, Lefe;->e:F

    invoke-static {v1, v3}, Lfhk;->b(FF)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lefe;->f:F

    iget v3, p1, Lefe;->f:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_9

    iget v1, p0, Lefe;->g:F

    iget v3, p1, Lefe;->g:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_9

    iget-object v1, p0, Lefe;->h:Lefo;

    iget-object v3, p1, Lefe;->h:Lefo;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lefe;->i:J

    iget-wide v5, p1, Lefe;->i:J

    invoke-static {v3, v4, v5, v6}, Lggar;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lefe;->j:I

    iget v3, p1, Lefe;->j:I

    invoke-static {v1, v3}, Leaq;->a(II)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean p0, p0, Lefe;->k:Z

    iget-boolean p1, p1, Lefe;->k:Z

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0

    :cond_9
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lefe;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lefe;->d:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lefe;->e:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lefe;->f:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lefe;->g:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lefe;->h:Lefo;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lefo;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-wide v1, p0, Lefe;->i:J

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1, v2}, Lggaq;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    const/4 v1, 0x1

    iget-boolean v2, p0, Lefe;->k:Z

    if-eq v1, v2, :cond_0

    const/16 v1, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v1, 0x4cf

    :goto_0
    iget p0, p0, Lefe;->j:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method
