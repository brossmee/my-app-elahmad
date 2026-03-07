.class public final Laodb;
.super Ldd;


# instance fields
.field public ag:Ljava/util/List;

.field public ah:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldd;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 8

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "account_name_list_key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    iput-object p1, p0, Laodb;->ag:Ljava/util/List;

    new-instance p1, Lekme;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lekme;-><init>(Landroid/content/Context;)V

    const v0, 0x7f151ffc

    invoke-virtual {p1, v0}, Lekme;->T(I)V

    new-instance v0, Laocy;

    invoke-direct {v0, p0}, Laocy;-><init>(Laodb;)V

    const v1, 0x7f151fff

    invoke-virtual {p1, v1, v0}, Lekme;->R(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, Laocz;

    invoke-direct {v0}, Laocz;-><init>()V

    const v1, 0x7f150691

    invoke-virtual {p1, v1, v0}, Lekme;->L(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e0803

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b0a36

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/ListView;->setChoiceMode(I)V

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, Landroid/widget/ArrayAdapter;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Laodb;->ag:Ljava/util/List;

    if-nez v6, :cond_0

    const-string v6, "accountNames"

    invoke-static {v6}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v6

    :goto_0
    const v6, 0x7f0e0804

    const v7, 0x7f0b0a3e

    invoke-direct {v4, v5, v6, v7, v2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;IILjava/util/List;)V

    invoke-virtual {v1, v4}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget v2, p0, Laodb;->ah:I

    invoke-virtual {v1, v2, v3}, Landroid/widget/ListView;->setItemChecked(IZ)V

    new-instance v2, Laoda;

    invoke-direct {v2, p0}, Laoda;-><init>(Laodb;)V

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lekme;->W(Landroid/view/View;)V

    invoke-virtual {p1}, Lix;->b()Liy;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
