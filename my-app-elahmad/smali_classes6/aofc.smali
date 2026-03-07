.class public final Laofc;
.super Ltf;


# instance fields
.field public a:Ljava/util/List;

.field public final e:Laofe;


# direct methods
.method public constructor <init>(Laofe;)V
    .locals 1

    invoke-direct {p0}, Ltf;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laofc;->a:Ljava/util/List;

    iput-object p1, p0, Laofc;->e:Laofe;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Laofc;->a:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic dE(Landroid/view/ViewGroup;I)Lul;
    .locals 1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-static {}, Laqmw;->a()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const p2, 0x7f0e07d8

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    const p2, 0x7f0e07d9

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    :goto_0
    new-instance p1, Laofb;

    invoke-direct {p1, p0}, Laofb;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final synthetic i(Lul;I)V
    .locals 3

    check-cast p1, Laofb;

    iget-object v0, p0, Laofc;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laonn;

    iget-object v0, p2, Laonn;->c:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Laofb;->t:Lcom/google/android/gms/credential/manager/util/FadeInImageView;

    iget-object v1, p2, Laonn;->c:Lequn;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p1, Laofb;->t:Lcom/google/android/gms/credential/manager/util/FadeInImageView;

    invoke-virtual {v2}, Lcom/google/android/gms/credential/manager/util/FadeInImageView;->getContext()Landroid/content/Context;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/credential/manager/util/FadeInImageView;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Laonn;->b()Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Laofb;->t:Lcom/google/android/gms/credential/manager/util/FadeInImageView;

    const v1, 0x1080093

    invoke-virtual {v0, v1}, Lcom/google/android/gms/credential/manager/util/FadeInImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, Laofb;->t:Lcom/google/android/gms/credential/manager/util/FadeInImageView;

    const v1, 0x7f080a6b

    invoke-virtual {v0, v1}, Lcom/google/android/gms/credential/manager/util/FadeInImageView;->setImageResource(I)V

    :goto_0
    iget-object v0, p1, Laofb;->t:Lcom/google/android/gms/credential/manager/util/FadeInImageView;

    sget v1, Lfyn;->a:I

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p2, Laonn;->b:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Laofb;->v:Landroid/widget/TextView;

    iget-object v1, p2, Laonn;->b:Lequn;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object v0, p1, Laofb;->v:Landroid/widget/TextView;

    invoke-virtual {p2}, Laonn;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, p2, Laonn;->d:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Laofb;->v:Landroid/widget/TextView;

    iget-object v1, p2, Laonn;->d:Lequn;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_3

    :cond_3
    iget-object v0, p1, Laofb;->v:Landroid/widget/TextView;

    invoke-virtual {p2}, Laonn;->b()Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto :goto_2

    :cond_4
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    :goto_3
    iget-object p1, p1, Laofb;->u:Landroid/view/View;

    new-instance v0, Laofa;

    invoke-direct {v0, p0, p2}, Laofa;-><init>(Laofc;Laonn;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
