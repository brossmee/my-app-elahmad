.class public final Latsv;
.super Ltf;


# instance fields
.field private final a:Ljava/util/List;

.field private final e:Z

.field private final f:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLandroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ltf;-><init>()V

    iput-object p1, p0, Latsv;->a:Ljava/util/List;

    iput-boolean p2, p0, Latsv;->e:Z

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Latsv;->f:Landroid/content/res/Resources;

    return-void
.end method

.method private static final f(Lcom/google/android/gms/family/invites/Contact;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/family/invites/Contact;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/family/invites/Contact;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/family/invites/Contact;->c:Ljava/lang/String;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Latsv;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final dC(I)I
    .locals 1

    iget-object p0, p0, Latsv;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/family/invites/Contact;

    iget-object p1, p0, Lcom/google/android/gms/family/invites/Contact;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/family/invites/Contact;->b:Ljava/lang/String;

    invoke-static {p0}, Latsv;->f(Lcom/google/android/gms/family/invites/Contact;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/family/invites/Contact;->a()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final dE(Landroid/view/ViewGroup;I)Lul;
    .locals 3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    const/4 v2, 0x1

    if-eq p2, v2, :cond_0

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p1, "[ContactsAdapter] Incorrect view type: "

    invoke-static {p2, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Family"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p2, Latsu;

    const v2, 0x7f0e03a0

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-boolean p0, p0, Latsv;->e:Z

    invoke-direct {p2, p1, p0}, Latsu;-><init>(Landroid/view/View;Z)V

    return-object p2

    :cond_1
    new-instance p2, Latst;

    const v2, 0x7f0e039d

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-boolean p0, p0, Latsv;->e:Z

    invoke-direct {p2, p1, p0}, Latst;-><init>(Landroid/view/View;Z)V

    return-object p2
.end method

.method public final i(Lul;I)V
    .locals 3

    iget-object v0, p0, Latsv;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/family/invites/Contact;

    instance-of v0, p1, Latst;

    const/4 v1, 0x0

    const v2, 0x7f080812

    if-eqz v0, :cond_2

    check-cast p1, Latst;

    invoke-virtual {p2}, Lcom/google/android/gms/family/invites/Contact;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/google/android/gms/family/invites/Contact;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {p2}, Latsv;->f(Lcom/google/android/gms/family/invites/Contact;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object p2, p2, Lcom/google/android/gms/family/invites/Contact;->i:Landroid/net/Uri;

    if-nez p2, :cond_1

    iget-object p2, p1, Latst;->t:Landroid/widget/ImageView;

    iget-object p0, p0, Latsv;->f:Landroid/content/res/Resources;

    invoke-virtual {p0, v2, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {p0, v1}, Lalzx;->a(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    iget-object p0, p1, Latst;->t:Landroid/widget/ImageView;

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    :goto_1
    iget-object p0, p1, Latst;->u:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    instance-of v0, p1, Latsu;

    if-eqz v0, :cond_4

    check-cast p1, Latsu;

    iget-object v0, p2, Lcom/google/android/gms/family/invites/Contact;->i:Landroid/net/Uri;

    if-nez v0, :cond_3

    iget-object v0, p1, Latsu;->t:Landroid/widget/ImageView;

    iget-object p0, p0, Latsv;->f:Landroid/content/res/Resources;

    invoke-virtual {p0, v2, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {p0, v1}, Lalzx;->a(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_3
    iget-object p0, p1, Latsu;->t:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    :goto_2
    iget-object p0, p1, Latsu;->u:Landroid/widget/TextView;

    iget-object v0, p2, Lcom/google/android/gms/family/invites/Contact;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Latsu;->v:Landroid/widget/TextView;

    invoke-static {p2}, Latsv;->f(Lcom/google/android/gms/family/invites/Contact;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method
