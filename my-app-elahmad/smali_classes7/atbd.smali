.class public final Latbd;
.super Ljava/lang/Object;

# interfaces
.implements Latbk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Latbi;)Latbj;
    .locals 3

    new-instance p0, Latbj;

    invoke-direct {p0}, Latbj;-><init>()V

    invoke-interface {p3, p1, p2}, Latbi;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Latbj;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p3, p1, p2, v2}, Latbi;->b(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    iput p1, p0, Latbj;->b:I

    goto :goto_0

    :cond_0
    invoke-interface {p3, p1, p2, v1}, Latbi;->b(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    iput p1, p0, Latbj;->b:I

    :goto_0
    iget p2, p0, Latbj;->a:I

    if-nez p2, :cond_1

    if-nez p1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_1
    move v2, p2

    :cond_2
    if-lt v2, p1, :cond_3

    const/4 v1, -0x1

    :cond_3
    :goto_1
    iput v1, p0, Latbj;->c:I

    return-object p0
.end method
