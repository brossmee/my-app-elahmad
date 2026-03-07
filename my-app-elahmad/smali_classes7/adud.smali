.class final Ladud;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Ladug;


# direct methods
.method public constructor <init>(Ladug;)V
    .locals 0

    iput-object p1, p0, Ladud;->a:Ladug;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Ladug;->d:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Failed to fetch name."

    const/16 v2, 0x559

    invoke-static {v0, v1, v2, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object p1, p0, Ladud;->a:Ladug;

    invoke-virtual {p1}, Ladug;->r()V

    iget-object p1, p0, Ladud;->a:Ladug;

    iget-object p1, p1, Ladug;->q:Liy;

    invoke-virtual {p1}, Liy;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ladud;->a:Ladug;

    iget-boolean p1, p0, Ladug;->r:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ladug;->a()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lequn;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ladud;->a:Ladug;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    iget-object v0, v0, Ladug;->o:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Ladud;->a:Ladug;

    iget-object p1, p1, Ladug;->v:Lfnao;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lacuc;

    sget-object v0, Lacuc;->a:Lacuc;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lacuc;->f:Z

    iget-object p1, p0, Ladud;->a:Ladug;

    iget-object p1, p1, Ladug;->v:Lfnao;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lacuc;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lacuc;->g:Z

    iget-object p1, p0, Ladud;->a:Ladug;

    iget-object p1, p1, Ladug;->p:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Ladud;->a:Ladug;

    invoke-virtual {p1}, Ladug;->r()V

    iget-object p1, p0, Ladud;->a:Ladug;

    iget-object p1, p1, Ladug;->q:Liy;

    invoke-virtual {p1}, Liy;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Ladud;->a:Ladug;

    iget-boolean p1, p0, Ladug;->r:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ladug;->a()V

    :cond_3
    return-void
.end method
