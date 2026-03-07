.class public final Landroidx/compose/foundation/BackgroundElement;
.super Leoh;


# instance fields
.field private final a:J

.field private final b:Lecm;


# direct methods
.method public constructor <init>(JLecm;)V
    .locals 0

    invoke-direct {p0}, Leoh;-><init>()V

    iput-wide p1, p0, Landroidx/compose/foundation/BackgroundElement;->a:J

    iput-object p3, p0, Landroidx/compose/foundation/BackgroundElement;->b:Lecm;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Ldwd$c;
    .locals 3

    new-instance v0, Lbzo;

    iget-wide v1, p0, Landroidx/compose/foundation/BackgroundElement;->a:J

    iget-object p0, p0, Landroidx/compose/foundation/BackgroundElement;->b:Lecm;

    invoke-direct {v0, v1, v2, p0}, Lbzo;-><init>(JLecm;)V

    return-object v0
.end method

.method public final bridge synthetic e(Ldwd$c;)V
    .locals 2

    check-cast p1, Lbzo;

    iget-wide v0, p0, Landroidx/compose/foundation/BackgroundElement;->a:J

    iput-wide v0, p1, Lbzo;->a:J

    iget-object p0, p0, Landroidx/compose/foundation/BackgroundElement;->b:Lecm;

    iput-object p0, p1, Lbzo;->b:Lecm;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Landroidx/compose/foundation/BackgroundElement;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/foundation/BackgroundElement;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    iget-wide v2, p0, Landroidx/compose/foundation/BackgroundElement;->a:J

    iget-wide v4, p1, Landroidx/compose/foundation/BackgroundElement;->a:J

    invoke-static {v2, v3, v4, v5}, Lggar;->c(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Landroidx/compose/foundation/BackgroundElement;->b:Lecm;

    iget-object p1, p1, Landroidx/compose/foundation/BackgroundElement;->b:Lecm;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Landroidx/compose/foundation/BackgroundElement;->a:J

    invoke-static {v0, v1}, Lggaq;->a(J)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Landroidx/compose/foundation/BackgroundElement;->b:Lecm;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
