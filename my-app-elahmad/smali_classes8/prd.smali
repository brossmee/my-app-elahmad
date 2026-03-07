.class public final synthetic Lprd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lprk;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lprk;Ljava/util/List;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprd;->a:Lprk;

    iput-object p2, p0, Lprd;->b:Ljava/util/List;

    iput p3, p0, Lprd;->c:I

    iput-object p4, p0, Lprd;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Lprd;->a:Lprk;

    iget-object v0, p0, Lprd;->b:Ljava/util/List;

    iget-object v1, p1, Lprk;->p:Lplf;

    iget v2, p0, Lprd;->c:I

    sget-object v3, Lexxi;->g:Lexxi;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lplf;->h(Lexxi;Ljava/lang/Object;)V

    iget v0, p1, Lprk;->q:I

    if-ne v0, v2, :cond_0

    goto :goto_2

    :cond_0
    iput v2, p1, Lprk;->q:I

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v3, p0, Lprd;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpri;

    iget-object v3, v3, Lpri;->b:Lcom/google/android/material/radiobutton/MaterialRadioButton;

    if-ne v1, v2, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    invoke-virtual {v3, v4}, Lcom/google/android/material/radiobutton/MaterialRadioButton;->setChecked(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    iget-object p0, p1, Lprk;->p:Lplf;

    sget-object v0, Lexxi;->j:Lexxi;

    invoke-interface {p0, v0}, Lplf;->b(Lexxi;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p1, Lprk;->i:Lekyl;

    const-string v1, "true"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v0, p0}, Landroid/support/v7/widget/SwitchCompat;->setChecked(Z)V

    invoke-virtual {p1, p0}, Lprk;->f(Z)V

    return-void
.end method
