.class final Lucp;
.super Ltf;


# instance fields
.field final synthetic a:Lucr;

.field private final e:Lerfs;


# direct methods
.method public constructor <init>(Lucr;Lerfs;)V
    .locals 0

    iput-object p1, p0, Lucp;->a:Lucr;

    invoke-direct {p0}, Ltf;-><init>()V

    iput-object p2, p0, Lucp;->e:Lerfs;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Lucp;->e:Lerfs;

    invoke-virtual {p0}, Lerfs;->size()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic dE(Landroid/view/ViewGroup;I)Lul;
    .locals 1

    iget-object p0, p0, Lucp;->a:Lucr;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0e0270

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lucq;

    invoke-direct {p1, p0}, Lucq;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final bridge synthetic i(Lul;I)V
    .locals 3

    iget-object v0, p0, Lucp;->e:Lerfs;

    check-cast p1, Lucq;

    invoke-virtual {v0, p2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    sget-object v0, Lupp;->a:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lupp;

    invoke-virtual {v0, p2}, Lupp;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lupp;->a:Lbftq;

    invoke-virtual {v1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lupp;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p2, v2}, Lupp;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lucq;->u:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lucq;->t:Landroid/widget/LinearLayout;

    new-instance v0, Luco;

    invoke-direct {v0, p0, v1, p2}, Luco;-><init>(Lucp;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
