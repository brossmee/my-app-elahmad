.class public final Ljgy;
.super Ljava/lang/Object;

# interfaces
.implements Ljhf;


# static fields
.field public static final a:Ljgy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljgy;

    invoke-direct {v0}, Ljgy;-><init>()V

    sput-object v0, Ljgy;->a:Ljgy;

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

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljhk;->h()V

    :cond_1
    invoke-virtual {p1}, Ljhk;->a()D

    move-result-wide v1

    double-to-float p0, v1

    invoke-virtual {p1}, Ljhk;->a()D

    move-result-wide v1

    double-to-float v1, v1

    :goto_1
    invoke-virtual {p1}, Ljhk;->o()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Ljhk;->n()V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljhk;->j()V

    :cond_3
    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p0, p1

    mul-float/2addr p0, p2

    div-float/2addr v1, p1

    mul-float/2addr v1, p2

    new-instance p1, Ljia;

    invoke-direct {p1, p0, v1}, Ljia;-><init>(FF)V

    return-object p1
.end method
