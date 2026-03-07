.class public final Lqnh;
.super Lqpy;


# instance fields
.field private final t:Lqlz;

.field private final u:Landroid/view/View;

.field private final v:Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

.field private final w:Landroid/widget/TextView;

.field private final x:Landroid/widget/TextView;

.field private final y:Lqbt;

.field private final z:Lqov;


# direct methods
.method public constructor <init>(Landroid/view/View;Lqlz;Lqbt;Lqov;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    invoke-direct {p0, p1}, Lqpy;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lqnh;->t:Lqlz;

    iput-object p4, p0, Lqnh;->z:Lqov;

    const p2, 0x7f0b1cff

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lqnh;->u:Landroid/view/View;

    const p4, 0x7f0b15ec

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    iput-object p4, p0, Lqnh;->v:Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    const p4, 0x7f0b15ee

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/TextView;

    iput-object p4, p0, Lqnh;->w:Landroid/widget/TextView;

    const p4, 0x7f0b15ea

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lqnh;->x:Landroid/widget/TextView;

    iput-object p3, p0, Lqnh;->y:Lqbt;

    const/4 p0, 0x1

    invoke-static {p2, p0}, Lqmb;->a(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final D(Lqpv;)V
    .locals 5

    invoke-virtual {p1}, Lqpv;->a()Lqpu;

    move-result-object v0

    sget-object v1, Lqpu;->b:Lqpu;

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Lul;->fc()I

    move-result v0

    iget-object v1, p0, Lqnh;->t:Lqlz;

    invoke-virtual {v1}, Llj;->b()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lqnh;->u:Landroid/view/View;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lqmb;->a(Landroid/view/View;I)V

    :cond_0
    check-cast p1, Lqng;

    iget-object p1, p1, Lqng;->a:Lfbnr;

    iget-object v0, p0, Lqnh;->y:Lqbt;

    iget-object v1, p0, Lqnh;->v:Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    iget v2, p1, Lfbnr;->b:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    iget-object v4, p1, Lfbnr;->c:Lfblt;

    if-nez v4, :cond_1

    sget-object v4, Lfblt;->a:Lfblt;

    :cond_1
    if-eq v3, v2, :cond_2

    const/4 v3, 0x0

    :cond_2
    iget-object v2, p0, Lqnh;->u:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-static {v0, v1, v3, v4, v2}, Lqoo;->i(Lqbt;Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;ZLfblt;I)V

    iget-object v0, p0, Lqnh;->w:Landroid/widget/TextView;

    iget-object v1, p1, Lfbnr;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lqoo;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lqnh;->x:Landroid/widget/TextView;

    iget-object v1, p1, Lfbnr;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lqoo;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lqnh;->x:Landroid/widget/TextView;

    iget-object v1, p1, Lfbnr;->f:Ljava/lang/String;

    iget-object v2, p1, Lfbnr;->g:Lfblt;

    if-nez v2, :cond_3

    sget-object v2, Lfblt;->a:Lfblt;

    :cond_3
    iget-object p1, p1, Lfbnr;->h:Lfbme;

    if-nez p1, :cond_4

    sget-object p1, Lfbme;->a:Lfbme;

    :cond_4
    iget-object p0, p0, Lqnh;->z:Lqov;

    invoke-static {v0, v1, v2, p1, p0}, Lqoo;->f(Landroid/widget/TextView;Ljava/lang/String;Lfblt;Lfbme;Lqov;)V

    :cond_5
    return-void
.end method
