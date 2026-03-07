.class public final Latbe;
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
    .locals 1

    new-instance p0, Latbj;

    invoke-direct {p0}, Latbj;-><init>()V

    invoke-interface {p3, p1, p2}, Latbi;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Latbj;->a:I

    const/4 v0, 0x1

    invoke-interface {p3, p1, p2, v0}, Latbi;->b(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    iput p1, p0, Latbj;->b:I

    iget p2, p0, Latbj;->a:I

    if-nez p2, :cond_0

    const/4 p2, 0x0

    if-nez p1, :cond_0

    move v0, p2

    goto :goto_0

    :cond_0
    if-lt p1, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    iput v0, p0, Latbj;->c:I

    return-object p0
.end method
