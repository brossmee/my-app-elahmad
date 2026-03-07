.class public final Laucz;
.super Lul;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final t:Lcom/android/volley/toolbox/NetworkImageView;

.field final u:Landroid/widget/ImageView;

.field final v:Landroid/widget/TextView;

.field final w:Landroid/view/View;

.field final x:Landroid/widget/RadioButton;

.field final synthetic y:Lauda;


# direct methods
.method public constructor <init>(Lauda;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Laucz;->y:Lauda;

    invoke-direct {p0, p2}, Lul;-><init>(Landroid/view/View;)V

    const p1, 0x7f0b130e

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Laucz;->w:Landroid/view/View;

    const p1, 0x7f0b131a

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Laucz;->u:Landroid/widget/ImageView;

    const p1, 0x7f0b1319

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/volley/toolbox/NetworkImageView;

    iput-object p1, p0, Laucz;->t:Lcom/android/volley/toolbox/NetworkImageView;

    const p1, 0x7f0b131b

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Laucz;->v:Landroid/widget/TextView;

    const p1, 0x7f0b131c

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    iput-object p1, p0, Laucz;->x:Landroid/widget/RadioButton;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lul;->fc()I

    move-result p1

    iget-object p0, p0, Laucz;->y:Lauda;

    iget-object v0, p0, Lauda;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/family/model/MemberDataModel;

    iget-object v0, p0, Lauda;->f:Lcom/google/android/gms/family/model/MemberDataModel;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/family/model/MemberDataModel;->a:Ljava/lang/String;

    iget-object v1, p0, Lauda;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lauda;->h:Laudf;

    invoke-virtual {p1}, Laudf;->x()Lattk;

    move-result-object p1

    const/16 v0, 0x23

    invoke-virtual {p1, v0}, Lattk;->h(I)V

    iget-object p1, p0, Lauda;->f:Lcom/google/android/gms/family/model/MemberDataModel;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Lauda;->g:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lauda;->f(Ljava/lang/String;)V

    iget-object p0, p0, Lauda;->h:Laudf;

    invoke-virtual {p0, p1}, Laudf;->A(Lcom/google/android/gms/family/model/MemberDataModel;)V

    return-void

    :cond_0
    iget-object v0, p0, Lauda;->h:Laudf;

    invoke-virtual {v0}, Laudf;->x()Lattk;

    move-result-object v0

    const/16 v1, 0x22

    invoke-virtual {v0, v1}, Lattk;->h(I)V

    iget-object v0, p1, Lcom/google/android/gms/family/model/MemberDataModel;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lauda;->f(Ljava/lang/String;)V

    iget-object p0, p0, Lauda;->h:Laudf;

    invoke-virtual {p0, p1}, Laudf;->A(Lcom/google/android/gms/family/model/MemberDataModel;)V

    return-void

    :cond_1
    iget-object v0, p0, Lauda;->h:Laudf;

    invoke-virtual {v0}, Laudf;->x()Lattk;

    move-result-object v0

    const/16 v1, 0x21

    invoke-virtual {v0, v1}, Lattk;->h(I)V

    iget-object v0, p1, Lcom/google/android/gms/family/model/MemberDataModel;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lauda;->f(Ljava/lang/String;)V

    iget-object p0, p0, Lauda;->h:Laudf;

    invoke-virtual {p0, p1}, Laudf;->A(Lcom/google/android/gms/family/model/MemberDataModel;)V

    return-void
.end method
