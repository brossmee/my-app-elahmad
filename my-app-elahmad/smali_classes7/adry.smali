.class public final synthetic Ladry;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ladsd;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ladsd;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladry;->a:Ladsd;

    iput p2, p0, Ladry;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Ladry;->a:Ladsd;

    invoke-static {}, Lfvxm;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lactv;->a:Lactv;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lactv;

    const/4 v3, 0x3

    invoke-static {v3}, Lactu;->a(I)I

    move-result v3

    iput v3, v2, Lactv;->d:I

    iget-boolean v2, p1, Ladsd;->g:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v3, v1

    check-cast v3, Lactv;

    iput-boolean v2, v3, Lactv;->e:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget p0, p0, Ladry;->b:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lactv;

    invoke-static {p0}, Lactt;->a(I)I

    move-result p0

    iput p0, v1, Lactv;->f:I

    invoke-virtual {p1, v0}, Ladsd;->a(Lfnao;)V

    iget-boolean p0, p1, Ladsd;->g:Z

    if-eqz p0, :cond_3

    invoke-static {}, Lfvxm;->l()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p1, Ladsd;->a:Ladno;

    invoke-virtual {p0}, Ladno;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object v0

    invoke-interface {v0, p0}, Labyw;->r(Landroid/content/Context;)Lacev;

    move-result-object p0

    invoke-virtual {p0}, Lacev;->e()Lequn;

    move-result-object p0

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labfl;

    iget-object v0, p1, Ladsd;->d:Lcom/google/android/gms/autofill/data/Credential;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Labfl;->h(Lcom/google/android/gms/autofill/data/Credential;Z)V

    :cond_3
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ladnh;->c(I)V

    return-void
.end method
