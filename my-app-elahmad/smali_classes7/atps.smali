.class public final Latps;
.super Landroid/support/v4/app/Fragment;


# static fields
.field private static final b:Lamuu;


# instance fields
.field public a:Latpr;

.field private ag:Ljava/lang/String;

.field private ah:I

.field private ai:I

.field private aj:I

.field private c:Landroid/widget/ImageView;

.field private d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "EsimTransferSourceFragment"

    sget-object v1, Lamks;->fg:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Latps;->b:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAttach(Landroid/content/Context;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onAttach(Landroid/content/Context;)V

    sget-object v0, Latps;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "onAttach"

    const/16 v2, 0x911

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    :try_start_0
    check-cast p1, Latpr;

    iput-object p1, p0, Latps;->a:Latpr;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Latps;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "Must implement OnActivityListener"

    const/16 v1, 0x912

    invoke-static {p1, v0, v1, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Latps;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "onCreate"

    const/16 v1, 0x913

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "title"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Latps;->d:Ljava/lang/String;

    const-string v0, "description"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Latps;->ag:Ljava/lang/String;

    const-string v0, "icon_res_id"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Latps;->ah:I

    const-string v0, "center_icon_res_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Latps;->ai:I

    const-string v0, "ui_state"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Latps;->aj:I

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget-object p3, Latps;->b:Lamuu;

    invoke-virtual {p3}, Lerrs;->h()Lersq;

    move-result-object p3

    const-string v0, "onCreateView"

    const/16 v1, 0x910

    invoke-static {p3, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    iget p0, p0, Latps;->aj:I

    const/4 p3, 0x4

    if-ne p0, p3, :cond_0

    const p0, 0x7f0e02fb

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    if-ne p0, p3, :cond_1

    const p0, 0x7f0e02ff

    goto :goto_0

    :cond_1
    const p0, 0x7f0e02fe

    :goto_0
    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    sget-object p2, Latps;->b:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "onViewCreated"

    const/16 v2, 0x914

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    iget v0, p0, Latps;->aj:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    const p2, 0x7f0b0c36

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/setupdesign/GlifLoadingLayout;

    const-string p2, "default"

    invoke-virtual {p1, p2}, Lcom/google/android/setupdesign/GlifLoadingLayout;->f(Ljava/lang/String;)V

    iget p2, p0, Latps;->ah:I

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    iget v0, p0, Latps;->ah:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Lcom/google/android/setupdesign/GlifLayout;->G(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object p0, p0, Latps;->d:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/google/android/setupdesign/GlifLayout;->c(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const v0, 0x7f0b14b5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/setupdesign/GlifLayout;

    iget-object v1, p0, Latps;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/setupdesign/GlifLayout;->c(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Latps;->ag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/setupdesign/GlifLayout;->E(Ljava/lang/CharSequence;)V

    iget v1, p0, Latps;->ah:I

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Latps;->ah:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lcom/google/android/setupdesign/GlifLayout;->G(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    const v1, 0x7f0b11e2

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Latps;->c:Landroid/widget/ImageView;

    iget v1, p0, Latps;->ai:I

    if-eqz v1, :cond_3

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Latps;->c:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    if-eqz v0, :cond_8

    const-class p1, Lelud;

    invoke-virtual {v0, p1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->t(Ljava/lang/Class;)Lelui;

    move-result-object p1

    check-cast p1, Lelud;

    iget-object v0, p0, Latps;->a:Latpr;

    if-nez v0, :cond_4

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, " onActivityListener is NULL"

    const/16 p2, 0x915

    invoke-static {p0, p1, p2}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_4
    iget p2, p0, Latps;->aj:I

    const/4 v0, 0x3

    if-eq p2, v0, :cond_7

    const/4 v0, 0x7

    if-eq p2, v0, :cond_6

    const/16 v0, 0x8

    if-eq p2, v0, :cond_5

    goto/16 :goto_0

    :cond_5
    new-instance p2, Lelue;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-direct {p2, v0}, Lelue;-><init>(Landroid/content/Context;)V

    new-instance v0, Latpq;

    invoke-direct {v0, p0}, Latpq;-><init>(Latps;)V

    iput-object v0, p2, Lelue;->b:Landroid/view/View$OnClickListener;

    const p0, 0x7f150d38

    invoke-virtual {p2, p0}, Lelue;->b(I)V

    invoke-virtual {p2}, Lelue;->a()Leluf;

    move-result-object p0

    invoke-virtual {p1, p0}, Lelud;->b(Leluf;)V

    return-void

    :cond_6
    new-instance p2, Lelue;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-direct {p2, v0}, Lelue;-><init>(Landroid/content/Context;)V

    new-instance v0, Latpn;

    invoke-direct {v0, p0}, Latpn;-><init>(Latps;)V

    iput-object v0, p2, Lelue;->b:Landroid/view/View$OnClickListener;

    const p0, 0x7f150d37

    invoke-virtual {p2, p0}, Lelue;->b(I)V

    invoke-virtual {p2}, Lelue;->a()Leluf;

    move-result-object p0

    invoke-virtual {p1, p0}, Lelud;->b(Leluf;)V

    return-void

    :cond_7
    new-instance p2, Lelue;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-direct {p2, v0}, Lelue;-><init>(Landroid/content/Context;)V

    new-instance v0, Latpo;

    invoke-direct {v0, p0}, Latpo;-><init>(Latps;)V

    iput-object v0, p2, Lelue;->b:Landroid/view/View$OnClickListener;

    const v0, 0x7f150d27

    invoke-virtual {p2, v0}, Lelue;->b(I)V

    invoke-virtual {p2}, Lelue;->a()Leluf;

    move-result-object p2

    invoke-virtual {p1, p2}, Lelud;->b(Leluf;)V

    new-instance p2, Lelue;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-direct {p2, v0}, Lelue;-><init>(Landroid/content/Context;)V

    new-instance v0, Latpp;

    invoke-direct {v0, p0}, Latpp;-><init>(Latps;)V

    iput-object v0, p2, Lelue;->b:Landroid/view/View$OnClickListener;

    const p0, 0x7f150d26

    invoke-virtual {p2, p0}, Lelue;->b(I)V

    invoke-virtual {p2}, Lelue;->a()Leluf;

    move-result-object p0

    invoke-virtual {p1, p0}, Lelud;->c(Leluf;)V

    :cond_8
    :goto_0
    return-void
.end method
