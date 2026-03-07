.class public final Lezm;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lezz;

.field private b:I

.field private c:F


# direct methods
.method public constructor <init>(Lezz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezm;->a:Lezz;

    const/4 p1, -0x1

    iput p1, p0, Lezm;->b:I

    return-void
.end method

.method private final e(IZZZ)F
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    iget-object v2, p0, Lezm;->a:Lezz;

    iget-object v2, v2, Lezz;->d:Landroid/text/Layout;

    invoke-static {v2, p1}, Lezo;->a(Landroid/text/Layout;I)I

    move-result v2

    iget-object v3, p0, Lezm;->a:Lezz;

    invoke-virtual {v3, v2}, Lezz;->j(I)I

    move-result v3

    iget-object v4, p0, Lezm;->a:Lezz;

    invoke-virtual {v4, v2}, Lezz;->g(I)I

    move-result v2

    if-eq p1, v3, :cond_0

    if-ne p1, v2, :cond_1

    :cond_0
    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    mul-int/lit8 v3, p1, 0x4

    if-eqz p4, :cond_2

    if-eqz v2, :cond_4

    move v0, v1

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    const/4 v0, 0x2

    goto :goto_1

    :cond_3
    const/4 v0, 0x3

    :cond_4
    :goto_1
    add-int/2addr v3, v0

    iget v0, p0, Lezm;->b:I

    if-ne v0, v3, :cond_5

    iget p0, p0, Lezm;->c:F

    return p0

    :cond_5
    if-eqz p4, :cond_6

    iget-object p4, p0, Lezm;->a:Lezz;

    invoke-virtual {p4, p1, p2}, Lezz;->d(IZ)F

    move-result p1

    goto :goto_2

    :cond_6
    iget-object p4, p0, Lezm;->a:Lezz;

    invoke-virtual {p4, p1, p2}, Lezz;->e(IZ)F

    move-result p1

    :goto_2
    if-eqz p3, :cond_7

    iput v3, p0, Lezm;->b:I

    iput p1, p0, Lezm;->c:F

    :cond_7
    return p1
.end method


# virtual methods
.method public final a(I)F
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v0, v1}, Lezm;->e(IZZZ)F

    move-result p0

    return p0
.end method

.method public final b(I)F
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v0, v0}, Lezm;->e(IZZZ)F

    move-result p0

    return p0
.end method

.method public final c(I)F
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0, v0}, Lezm;->e(IZZZ)F

    move-result p0

    return p0
.end method

.method public final d(I)F
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v0, v1}, Lezm;->e(IZZZ)F

    move-result p0

    return p0
.end method
