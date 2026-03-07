.class public final Laqll;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lont;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/support/v7/widget/Toolbar;

.field public final d:Landroid/view/View;

.field public e:Landroid/view/MenuItem;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lont;Ljava/lang/String;Landroid/support/v7/widget/Toolbar;)V
    .locals 6

    invoke-static {p1}, Lamue;->p(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqll;->a:Lont;

    iput-object p2, p0, Laqll;->b:Ljava/lang/String;

    iput-object p2, p0, Laqll;->f:Ljava/lang/String;

    iput-object p3, p0, Laqll;->c:Landroid/support/v7/widget/Toolbar;

    invoke-static {p2}, Laoie;->a(Ljava/lang/String;)Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lojo;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0e07d3

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lojo;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p3

    const v1, 0x7f0e07d2

    invoke-virtual {p3, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    const v0, 0x7f0b1b3e

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    new-instance v0, Lecig;

    invoke-direct {v0}, Lecig;-><init>()V

    new-instance v1, Lamsf;

    const v2, 0x7fffffff

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lamsf;-><init>(II)V

    new-instance v2, Lebwo;

    invoke-virtual {p1}, Lont;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Leciu;

    invoke-virtual {p1}, Lont;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lectt;->a()Lecsz;

    move-result-object v5

    invoke-direct {v4, p1, v5}, Leciu;-><init>(Landroid/content/Context;Lecsz;)V

    invoke-direct {v2, v3, v1, v0, v4}, Lebwo;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lebvh;Lecpw;)V

    invoke-virtual {p3, v2, v0}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->i(Lebwb;Lebvh;)V

    invoke-static {}, Lecif;->a()Lecie;

    move-result-object p1

    invoke-virtual {p1, p2}, Lecie;->b(Ljava/lang/String;)V

    iput-object p2, p1, Lecie;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lecie;->a()Lecif;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->m(Ljava/lang/Object;)V

    move-object p1, p3

    :goto_0
    iput-object p1, p0, Laqll;->d:Landroid/view/View;

    return-void
.end method

.method public static a(Landroid/view/Menu;Landroid/support/v7/widget/Toolbar;)V
    .locals 2

    const v0, 0x7f0b2040

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/Toolbar;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b19e3

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/Toolbar;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b1d27

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/Toolbar;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b203f

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/Toolbar;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b1ce0

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/Toolbar;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b157c

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/Toolbar;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {p0}, Landroid/view/Menu;->clear()V

    return-void
.end method

.method public static b(Landroid/support/v7/widget/Toolbar;)V
    .locals 1

    const v0, 0x7f0b157c

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
