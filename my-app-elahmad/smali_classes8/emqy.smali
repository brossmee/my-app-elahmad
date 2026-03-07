.class public Lemqy;
.super Lfqz;


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfqz;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final b(Landroid/graphics/Typeface;)V
    .locals 2

    const v0, 0x1

    iget-boolean v1, p0, Lemqy;->a:Z

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lemqy;->f(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public f(Landroid/graphics/Typeface;)V
    .locals 0

    return-void
.end method

.method public final g(Landroid/content/Context;IZ)V
    .locals 0

    iput-boolean p3, p0, Lemqy;->a:Z

    :try_start_0
    invoke-static {p1, p2, p0}, Lfra;->b(Landroid/content/Context;ILfqz;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
