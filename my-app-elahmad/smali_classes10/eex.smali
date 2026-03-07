.class public final Leex;
.super Leez;


# instance fields
.field public a:I

.field private final b:Lebs;

.field private final c:J

.field private final d:J

.field private final e:J

.field private f:F

.field private g:Lebc;


# direct methods
.method public synthetic constructor <init>(Lebs;)V
    .locals 2

    invoke-interface {p1}, Lebs;->c()I

    move-result v0

    invoke-interface {p1}, Lebs;->b()I

    move-result v1

    invoke-static {v0, v1}, Lfia;->a(II)J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Leex;-><init>(Lebs;J)V

    return-void
.end method

.method public constructor <init>(Lebs;J)V
    .locals 3

    invoke-direct {p0}, Leez;-><init>()V

    iput-object p1, p0, Leex;->b:Lebs;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Leex;->c:J

    iput-wide p2, p0, Leex;->d:J

    const/4 v2, 0x1

    iput v2, p0, Leex;->a:I

    invoke-static {v0, v1}, Lfhu;->a(J)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-static {v0, v1}, Lfhu;->b(J)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p2, p3}, Lfhz;->b(J)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p2, p3}, Lfhz;->a(J)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p2, p3}, Lfhz;->b(J)I

    move-result v0

    invoke-interface {p1}, Lebs;->c()I

    move-result v1

    if-gt v0, v1, :cond_0

    invoke-static {p2, p3}, Lfhz;->a(J)I

    move-result v0

    invoke-interface {p1}, Lebs;->b()I

    move-result p1

    if-gt v0, p1, :cond_0

    iput-wide p2, p0, Leex;->e:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Leex;->f:F

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Leex;->e:J

    invoke-static {v0, v1}, Lfia;->b(J)J

    move-result-wide v0

    return-wide v0
.end method

.method protected final b(Leek;)V
    .locals 12

    invoke-interface {p1}, Leek;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Ldzz;->c(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-interface {p1}, Leek;->o()J

    move-result-wide v1

    invoke-static {v1, v2}, Ldzz;->a(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v0, v1}, Lfia;->a(II)J

    move-result-wide v6

    iget v8, p0, Leex;->f:F

    iget-object v9, p0, Leex;->g:Lebc;

    iget v10, p0, Leex;->a:I

    iget-object v3, p0, Leex;->b:Lebs;

    iget-wide v4, p0, Leex;->d:J

    const/16 v11, 0x148

    move-object v2, p1

    invoke-static/range {v2 .. v11}, Leej;->k(Leek;Lebs;JJFLebc;II)V

    return-void
.end method

.method protected final d(Lebc;)V
    .locals 0

    iput-object p1, p0, Leex;->g:Lebc;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Leex;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Leex;->b:Lebs;

    check-cast p1, Leex;

    iget-object v3, p1, Leex;->b:Lebs;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p1, Leex;->c:J

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v3, v4}, Lfhu;->f(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Leex;->d:J

    iget-wide v5, p1, Leex;->d:J

    invoke-static {v3, v4, v5, v6}, Lfhz;->e(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget p0, p0, Leex;->a:I

    iget p1, p1, Leex;->a:I

    invoke-static {p0, p1}, Lebm;->a(II)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method protected final fj(F)V
    .locals 0

    iput p1, p0, Leex;->f:F

    return-void
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Leex;->b:Lebs;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Leex;->d:J

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Lfht;->a(J)I

    move-result v3

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1, v2}, Lfhy;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Leex;->a:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BitmapPainter(image="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Leex;->b:Lebs;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", srcOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Lfhu;->e(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", srcSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Leex;->d:J

    invoke-static {v1, v2}, Lfhz;->c(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filterQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Leex;->a:I

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lebm;->a(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "None"

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-static {p0, v1}, Lebm;->a(II)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "Low"

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    invoke-static {p0, v1}, Lebm;->a(II)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p0, "Medium"

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    invoke-static {p0, v1}, Lebm;->a(II)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "High"

    goto :goto_0

    :cond_3
    const-string p0, "Unknown"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
