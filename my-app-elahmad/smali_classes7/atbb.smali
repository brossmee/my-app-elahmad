.class public final Latbb;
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

    if-eqz v0, :cond_0

    const/4 p1, -0x1

    iput p1, p0, Latbj;->c:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-interface {p3, p1, p2, v0}, Latbi;->b(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    iput p1, p0, Latbj;->b:I

    if-eqz p1, :cond_1

    iput v0, p0, Latbj;->c:I

    :cond_1
    :goto_0
    return-object p0
.end method
