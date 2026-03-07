.class final Larhg;
.super Larfr;


# instance fields
.field final synthetic a:Larhh;


# direct methods
.method public constructor <init>(Larhh;)V
    .locals 0

    iput-object p1, p0, Larhg;->a:Larhh;

    invoke-direct {p0}, Larfr;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-static {}, Lfzzj;->s()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Larhg;->a:Larhh;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0c5c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Largm;->L()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
