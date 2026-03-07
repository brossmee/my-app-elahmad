.class final Llrp;
.super Ljava/lang/Object;

# interfaces
.implements Lggry;


# instance fields
.field final synthetic a:Llrr;


# direct methods
.method public constructor <init>(Llrr;)V
    .locals 0

    iput-object p1, p0, Llrp;->a:Llrr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Llsj;

    instance-of p2, p1, Llsn;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Llsn;

    iget-object p2, p2, Llsn;->a:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    instance-of p2, p1, Llsl;

    if-eqz p2, :cond_9

    move-object p2, p1

    check-cast p2, Llsl;

    iget-object p2, p2, Llsl;->a:Landroid/graphics/drawable/Drawable;

    :goto_0
    const/4 v0, 0x0

    if-eqz p2, :cond_3

    instance-of v1, p2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_1

    new-instance v1, Leex;

    move-object v2, p2

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    const-string v3, "getBitmap(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Leaf;

    invoke-direct {v3, v2}, Leaf;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {v1, v3}, Leex;-><init>(Lebs;)V

    goto :goto_1

    :cond_1
    instance-of v1, p2, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_2

    new-instance v1, Leey;

    move-object v2, p2

    check-cast v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v2

    invoke-static {v2}, Lebd;->b(I)J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Leey;-><init>(J)V

    goto :goto_1

    :cond_2
    new-instance v1, Lncz;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const-string v3, "mutate(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lncz;-><init>(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    iget-object v2, p0, Llrp;->a:Llrr;

    invoke-virtual {v2}, Llrr;->g()Leez;

    move-result-object v3

    if-eq v1, v3, :cond_8

    instance-of v4, v3, Ldpt;

    if-eqz v4, :cond_4

    check-cast v3, Ldpt;

    goto :goto_2

    :cond_4
    move-object v3, v0

    :goto_2
    if-eqz v3, :cond_5

    invoke-interface {v3}, Ldpt;->fi()V

    :cond_5
    instance-of v3, v1, Ldpt;

    if-eqz v3, :cond_6

    move-object v0, v1

    check-cast v0, Ldpt;

    :cond_6
    if-eqz v0, :cond_7

    invoke-interface {v0}, Ldpt;->c()V

    :cond_7
    iget-object v0, v2, Llrr;->d:Ldor;

    invoke-interface {v0, p2}, Ldor;->h(Ljava/lang/Object;)V

    iget-object p2, v2, Llrr;->e:Ldor;

    invoke-interface {p2, v1}, Ldor;->h(Ljava/lang/Object;)V

    :cond_8
    iget-object p0, p0, Llrp;->a:Llrr;

    invoke-virtual {p1}, Llsj;->a()Llsp;

    move-result-object p1

    const-string p2, "<set-?>"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Llrr;->c:Ldor;

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_9
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0
.end method
