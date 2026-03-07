.class public final Lurt;
.super Ltf;


# instance fields
.field public final a:Lurv;

.field private final e:I

.field private final f:I

.field private final g:Lurw;

.field private h:Ljava/util/List;

.field private i:Lebwo;


# direct methods
.method public constructor <init>(Lurv;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ltf;-><init>()V

    iput-object p1, p0, Lurt;->a:Lurv;

    iput p2, p0, Lurt;->e:I

    iput p3, p0, Lurt;->f:I

    new-instance p1, Lurw;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p4, p2}, Lurw;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    iput-object p1, p0, Lurt;->g:Lurw;

    return-void
.end method

.method private static final g(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1508a3

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1508a5

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1508a4

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f150779

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final o(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Lurt;->h:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final dC(I)I
    .locals 0

    iget-object p0, p0, Lurt;->h:Ljava/util/List;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luru;

    iget p0, p0, Luru;->d:I

    return p0
.end method

.method public final dE(Landroid/view/ViewGroup;I)Lul;
    .locals 4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lamsf;

    const v2, 0x7fffffff

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lamsf;-><init>(II)V

    new-instance v2, Lebwo;

    iget-object v3, p0, Lurt;->g:Lurw;

    invoke-direct {v2, v0, v1, v3, v3}, Lebwo;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lebvh;Lecpw;)V

    iput-object v2, p0, Lurt;->i:Lebwo;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p2, v1, :cond_1

    const/4 v1, 0x6

    if-eq p2, v1, :cond_0

    iget p2, p0, Lurt;->f:I

    invoke-virtual {v0, p2, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lurr;

    iget-object v0, p0, Lurt;->i:Lebwo;

    iget-object p0, p0, Lurt;->g:Lurw;

    invoke-direct {p2, p1, v0, p0}, Lurr;-><init>(Landroid/view/View;Lebwo;Lurw;)V

    return-object p2

    :cond_0
    const p0, 0x7f0e0238

    invoke-virtual {v0, p0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lurs;

    invoke-direct {p1, p0}, Lurs;-><init>(Landroid/view/View;)V

    return-object p1

    :cond_1
    iget p0, p0, Lurt;->e:I

    invoke-virtual {v0, p0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lul;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lul;-><init>(Landroid/view/View;[Z)V

    return-object p1
.end method

.method public final f(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lurt;->h:Ljava/util/List;

    invoke-virtual {p0}, Ltf;->r()V

    return-void
.end method

.method public final i(Lul;I)V
    .locals 6

    iget-object v0, p0, Lurt;->h:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_a

    iget-object v0, p0, Lurt;->h:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luru;

    iget v1, v0, Luru;->d:I

    const/4 v2, 0x6

    if-eq v1, v2, :cond_9

    check-cast p1, Lurr;

    iget-object v1, p1, Lurr;->z:Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget p2, v0, Luru;->d:I

    iget-object v1, v0, Luru;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, v0, Luru;->b:Ljava/lang/String;

    iget-object v3, v0, Luru;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Luru;->b:Ljava/lang/String;

    iget-object v3, v0, Luru;->c:Ljava/lang/String;

    iget-object v4, p1, Lurr;->v:Landroid/widget/TextView;

    if-eqz v4, :cond_2

    iget v2, v0, Luru;->d:I

    invoke-static {v2}, Lurt;->g(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, v0, Luru;->c:Ljava/lang/String;

    iget-object v3, p1, Lurr;->v:Landroid/widget/TextView;

    if-eqz v3, :cond_3

    iget v3, v0, Luru;->d:I

    invoke-static {v3}, Lurt;->g(I)Ljava/lang/String;

    move-result-object v3

    :cond_2
    :goto_1
    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    iget-object v4, p1, Lurr;->t:Landroid/widget/TextView;

    invoke-static {v4, v1}, Lurt;->o(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v1, p1, Lurr;->u:Landroid/widget/TextView;

    invoke-static {v1, v2}, Lurt;->o(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v1, p1, Lurr;->v:Landroid/widget/TextView;

    invoke-static {v1, v3}, Lurt;->o(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v1, p1, Lurr;->u:Landroid/widget/TextView;

    const/4 v2, 0x4

    if-eq p2, v2, :cond_5

    const/4 v2, 0x7

    if-ne p2, v2, :cond_4

    goto :goto_3

    :cond_4
    sget-object v2, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    :goto_4
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, p1, Lurr;->w:Landroid/widget/ImageView;

    if-eqz v1, :cond_7

    const/4 v1, 0x3

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-ne p2, v1, :cond_6

    iget-object p2, p1, Lurr;->y:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-virtual {p2, v2}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->setVisibility(I)V

    iget-object p2, p1, Lurr;->w:Landroid/widget/ImageView;

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {}, Lfvhu;->g()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p1, Lurr;->w:Landroid/widget/ImageView;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f08082f

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    :cond_6
    iget-object p2, p1, Lurr;->y:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-virtual {p2, v3}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->setVisibility(I)V

    iget-object p2, p1, Lurr;->y:Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;

    invoke-virtual {p2, v0}, Lcom/google/android/libraries/onegoogle/account/disc/AccountParticleDisc;->m(Ljava/lang/Object;)V

    iget-object p2, p1, Lurr;->w:Landroid/widget/ImageView;

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_7
    :goto_5
    iget-object p2, p1, Lurr;->x:Landroid/widget/ImageView;

    if-eqz p2, :cond_8

    iget-object v1, v0, Luru;->f:Landroid/graphics/Bitmap;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_8
    iget-object p2, p1, Lurr;->z:Landroid/view/View;

    new-instance v1, Lurp;

    invoke-direct {v1, p0, v0, p1}, Lurp;-><init>(Lurt;Luru;Lurr;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_9
    check-cast p1, Lurs;

    iget-object v1, p1, Lurs;->t:Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p2, p1, Lurs;->t:Landroid/view/View;

    new-instance v1, Lurq;

    invoke-direct {v1, p0, v0, p1}, Lurq;-><init>(Lurt;Luru;Lurs;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    return-void
.end method
