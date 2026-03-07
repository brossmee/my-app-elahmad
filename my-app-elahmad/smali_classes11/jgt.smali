.class public final Ljgt;
.super Ljava/lang/Object;

# interfaces
.implements Ljhf;


# static fields
.field public static final a:Ljgt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljgt;

    invoke-direct {v0}, Ljgt;-><init>()V

    sput-object v0, Ljgt;->a:Ljgt;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljhk;F)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljhk;->q()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    invoke-static {p1, p2}, Ljgm;->c(Ljhk;F)Landroid/graphics/PointF;

    move-result-object p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    invoke-static {p1, p2}, Ljgm;->c(Ljhk;F)Landroid/graphics/PointF;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 v0, 0x7

    if-ne p0, v0, :cond_3

    new-instance p0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Ljhk;->a()D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, p2

    invoke-virtual {p1}, Ljhk;->a()D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, p2

    invoke-direct {p0, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_0
    invoke-virtual {p1}, Ljhk;->o()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ljhk;->n()V

    goto :goto_0

    :cond_2
    :goto_1
    return-object p0

    :cond_3
    invoke-static {p0}, Ljhj;->a(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot convert json to point. Next token is "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
