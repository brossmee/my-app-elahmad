.class public final Lezyd;
.super Lezya;


# instance fields
.field private final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Lezzl;)V
    .locals 0

    invoke-direct {p0}, Lezya;-><init>()V

    iget-object p1, p1, Lezzl;->c:Lfnbe;

    iput-object p1, p0, Lezyd;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 12

    const/4 v0, 0x0

    if-lez p1, :cond_3

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-wide v4, v1

    :goto_0
    iget-object v6, p0, Lezyd;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_0

    iget-object v6, p0, Lezyd;->a:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    float-to-double v6, v6

    int-to-double v8, p1

    int-to-double v10, v3

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    mul-double/2addr v6, v8

    add-double/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    cmpg-double p0, v4, v1

    if-gez p0, :cond_1

    return v0

    :cond_1
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    cmpl-double p0, v4, p0

    if-lez p0, :cond_2

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_2
    double-to-float p0, v4

    return p0

    :cond_3
    return v0
.end method
