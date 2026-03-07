.class public final Lemzq;
.super Lemnt;


# instance fields
.field s:Landroid/widget/ImageView;

.field private u:Lfkkz;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-class v0, Lemzo;

    invoke-direct {p0, p1, v0}, Lemnt;-><init>(Lemff;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method protected final U()V
    .locals 1

    invoke-super {p0}, Lemnt;->U()V

    iget-object v0, p0, Lemzq;->s:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lemfe;->am(Landroid/view/View;)V

    return-void
.end method

.method protected final X()V
    .locals 0

    invoke-super {p0}, Lemnt;->X()V

    invoke-virtual {p0}, Lemfe;->af()V

    return-void
.end method

.method protected final Z(Lflgg;Lflgg;)V
    .locals 3

    sget-object v0, Lfkkz;->b:Lfnau;

    invoke-virtual {p2, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p2, Lfnar;->q:Lfnai;

    iget-object v2, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lfkkz;

    iput-object v0, p0, Lemzq;->u:Lfkkz;

    iget-object v0, p0, Lemzq;->a:Lemff;

    new-instance v1, Landroid/widget/ImageView;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lemzq;->s:Landroid/widget/ImageView;

    invoke-super {p0, p1, p2}, Lemnt;->Z(Lflgg;Lflgg;)V

    invoke-virtual {p0}, Lemzq;->a()V

    return-void
.end method

.method final a()V
    .locals 2

    iget-object v0, p0, Lemzq;->u:Lfkkz;

    iget v0, v0, Lfkkz;->d:I

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v1

    check-cast v1, Lemzo;

    iget-object v1, v1, Lemjb;->u:Lemiu;

    check-cast v1, Lemzp;

    invoke-virtual {v1, v0}, Lemzp;->u(I)Lfkkw;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lemzq;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->e:Landroid/content/ContextWrapper;

    iget-object v0, v0, Lfkkw;->d:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lemzq;->s:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method protected final aS()V
    .locals 0

    invoke-virtual {p0}, Lemzq;->a()V

    return-void
.end method
