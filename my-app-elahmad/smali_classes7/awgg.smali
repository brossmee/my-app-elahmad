.class public final Lawgg;
.super Landroid/support/v4/app/Fragment;


# static fields
.field private static final d:Lamuu;


# instance fields
.field public a:Lawjb;

.field private ag:I

.field private ah:I

.field private ai:Landroid/widget/Button;

.field public b:Landroid/view/View;

.field public c:Lacf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "PasskeysCreationErrorFragment"

    invoke-static {v0}, Lawom;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lawgg;->d:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method

.method public static final x(I)Lawgg;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "ui_type"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    new-instance p0, Lawgg;

    invoke-direct {p0}, Lawgg;-><init>()V

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method

.method private final z(Lauua;)V
    .locals 2

    iget-object v0, p0, Lawgg;->ai:Landroid/widget/Button;

    const v1, 0x7f150691

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    iget-object v0, p0, Lawgg;->ai:Landroid/widget/Button;

    new-instance v1, Lawgc;

    invoke-direct {v1, p0, p1}, Lawgc;-><init>(Lawgg;Lauua;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    sget-object p3, Lawgg;->d:Lamuu;

    invoke-virtual {p3}, Lerrs;->h()Lersq;

    move-result-object p3

    check-cast p3, Lertf;

    const-string v0, "PasskeysCreationErrorFragment is shown."

    invoke-interface {p3, v0}, Lertf;->x(Ljava/lang/String;)V

    const p3, 0x7f0e0350

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lawgg;->b:Landroid/view/View;

    new-instance p1, Lgtm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Loom;

    invoke-direct {p1, p2}, Lgtm;-><init>(Lgto;)V

    const-class p2, Lawjb;

    invoke-virtual {p1, p2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lawjb;

    iput-object p1, p0, Lawgg;->a:Lawjb;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "ui_type"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iget-object p2, p0, Lawgg;->b:Landroid/view/View;

    const p3, 0x7f0b0f1d

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iget-object p3, p0, Lawgg;->b:Landroid/view/View;

    const v0, 0x7f0b0d65

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/Button;

    iput-object p3, p0, Lawgg;->ai:Landroid/widget/Button;

    const/4 p3, 0x6

    if-eq p1, p3, :cond_5

    const/4 p3, 0x7

    const v0, 0x7f150eb6

    if-eq p1, p3, :cond_3

    const/16 p3, 0x10

    if-eq p1, p3, :cond_1

    const/16 p3, 0x12

    if-ne p1, p3, :cond_0

    iget-object p1, p0, Lawgg;->a:Lawjb;

    sget-object p3, Lauua;->at:Lauua;

    invoke-virtual {p1, p3}, Lawjb;->m(Lauua;)V

    const p1, 0x7f150eb5

    iput p1, p0, Lawgg;->ag:I

    const p1, 0x7f150eb4

    iput p1, p0, Lawgg;->ah:I

    iget-object p1, p0, Lawgg;->ai:Landroid/widget/Button;

    const/4 p3, 0x4

    invoke-virtual {p1, p3}, Landroid/widget/Button;->setVisibility(I)V

    const p1, 0x7f15078b

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setText(I)V

    new-instance p1, Lawgb;

    invoke-direct {p1, p0}, Lawgb;-><init>(Lawgg;)V

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :cond_0
    iget-object p0, p0, Lawgg;->a:Lawjb;

    sget-object p2, Lauua;->ai:Lauua;

    invoke-virtual {p0, p2}, Lawjb;->m(Lauua;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid ui type was passed: "

    invoke-static {p1, p2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p1, p0, Lawgg;->a:Lawjb;

    sget-object p3, Lauua;->as:Lauua;

    invoke-virtual {p1, p3}, Lawjb;->m(Lauua;)V

    const p1, 0x7f150eb7

    iput p1, p0, Lawgg;->ag:I

    const p1, 0x7f150e99

    iput p1, p0, Lawgg;->ah:I

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setText(I)V

    new-instance p1, Ladh;

    invoke-direct {p1}, Ladh;-><init>()V

    new-instance p3, Lawfy;

    invoke-direct {p3, p0}, Lawfy;-><init>(Lawgg;)V

    invoke-virtual {p0, p1, p3}, Landroid/support/v4/app/Fragment;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object p1

    iput-object p1, p0, Lawgg;->c:Lacf;

    new-instance p1, Lawga;

    invoke-direct {p1, p0}, Lawga;-><init>(Lawgg;)V

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lfyjl;->i()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lfyho;->j()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lawgg;->a:Lawjb;

    invoke-virtual {p1}, Lawjb;->C()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lauua;->aC:Lauua;

    iget-object p2, p0, Lawgg;->ai:Landroid/widget/Button;

    new-instance p3, Lawge;

    invoke-direct {p3, p0, p1}, Lawge;-><init>(Lawgg;Lauua;)V

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0

    :cond_2
    sget-object p1, Lauua;->ac:Lauua;

    invoke-direct {p0, p1}, Lawgg;->z(Lauua;)V

    goto/16 :goto_0

    :cond_3
    iget-object p1, p0, Lawgg;->a:Lawjb;

    sget-object p3, Lauua;->ar:Lauua;

    invoke-virtual {p1, p3}, Lawjb;->m(Lauua;)V

    const p1, 0x7f150ea6

    iput p1, p0, Lawgg;->ag:I

    const p1, 0x7f150ea5

    iput p1, p0, Lawgg;->ah:I

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setText(I)V

    new-instance p1, Ladh;

    invoke-direct {p1}, Ladh;-><init>()V

    new-instance p3, Lawfy;

    invoke-direct {p3, p0}, Lawfy;-><init>(Lawgg;)V

    invoke-virtual {p0, p1, p3}, Landroid/support/v4/app/Fragment;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object p1

    iput-object p1, p0, Lawgg;->c:Lacf;

    new-instance p1, Lawfz;

    invoke-direct {p1, p0}, Lawfz;-><init>(Lawgg;)V

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lfyjl;->i()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lfyho;->j()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lawgg;->a:Lawjb;

    invoke-virtual {p1}, Lawjb;->C()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lauua;->aD:Lauua;

    iget-object p2, p0, Lawgg;->ai:Landroid/widget/Button;

    new-instance p3, Lawgd;

    invoke-direct {p3, p0, p1}, Lawgd;-><init>(Lawgg;Lauua;)V

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_4
    sget-object p1, Lauua;->V:Lauua;

    invoke-direct {p0, p1}, Lawgg;->z(Lauua;)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lawgg;->a:Lawjb;

    sget-object p3, Lauua;->aq:Lauua;

    invoke-virtual {p1, p3}, Lawjb;->m(Lauua;)V

    const p1, 0x7f150ea4

    iput p1, p0, Lawgg;->ag:I

    const p1, 0x7f150ea3

    iput p1, p0, Lawgg;->ah:I

    const p1, 0x7f150777

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setText(I)V

    new-instance p1, Ladh;

    invoke-direct {p1}, Ladh;-><init>()V

    new-instance p3, Lawfw;

    invoke-direct {p3, p0}, Lawfw;-><init>(Lawgg;)V

    invoke-virtual {p0, p1, p3}, Landroid/support/v4/app/Fragment;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object p1

    iput-object p1, p0, Lawgg;->c:Lacf;

    new-instance p1, Lawfx;

    invoke-direct {p1, p0}, Lawfx;-><init>(Lawgg;)V

    invoke-virtual {p2, p1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p1, Lauua;->X:Lauua;

    invoke-direct {p0, p1}, Lawgg;->z(Lauua;)V

    :goto_0
    iget-object p1, p0, Lawgg;->b:Landroid/view/View;

    const p2, 0x7f0b2017

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget p2, p0, Lawgg;->ag:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lawgg;->b:Landroid/view/View;

    const p2, 0x7f0b1ec1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget p2, p0, Lawgg;->ah:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lawgg;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lawgf;

    invoke-direct {p2, p0}, Lawgf;-><init>(Lawgg;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p0, p0, Lawgg;->b:Landroid/view/View;

    return-object p0
.end method

.method public final y()V
    .locals 2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object p0, p0, Lawgg;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    move-result p0

    add-int/lit8 p0, p0, 0xa

    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
