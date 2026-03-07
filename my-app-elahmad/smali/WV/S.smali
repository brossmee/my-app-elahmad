.class public final LWV/S;
.super LWV/Ap;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:LWV/X;


# direct methods
.method public constructor <init>(LWV/X;Landroid/content/Context;LWV/PA;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x0

    iput v0, p0, LWV/S;->m:I

    iput-object p1, p0, LWV/S;->n:LWV/X;

    sget v2, LWV/Pu;->f:I

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v4, p3

    move-object v5, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, LWV/Ap;-><init>(IILWV/tp;Landroid/content/Context;Landroid/view/View;Z)V

    iget-object p2, p3, LWV/PA;->w:LWV/xp;

    invoke-virtual {p2}, LWV/xp;->d()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p1, LWV/X;->h:LWV/W;

    if-nez p2, :cond_0

    iget-object p2, p1, LWV/X;->g:Landroidx/appcompat/widget/ActionMenuView;

    :cond_0
    iput-object p2, p0, LWV/Ap;->f:Landroid/view/View;

    :cond_1
    iget-object p1, p1, LWV/X;->t:LWV/T;

    iput-object p1, p0, LWV/Ap;->i:LWV/Ep;

    iget-object p2, p0, LWV/Ap;->j:LWV/yp;

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, LWV/Fp;->k(LWV/Ep;)V

    :cond_2
    return-void
.end method

.method public constructor <init>(LWV/X;Landroid/content/Context;LWV/tp;LWV/W;)V
    .locals 8

    const/4 v0, 0x1

    iput v0, p0, LWV/S;->m:I

    iput-object p1, p0, LWV/S;->n:LWV/X;

    sget v2, LWV/Pu;->f:I

    const/4 v3, 0x0

    const/4 v7, 0x1

    move-object v1, p0

    move-object v4, p3

    move-object v5, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, LWV/Ap;-><init>(IILWV/tp;Landroid/content/Context;Landroid/view/View;Z)V

    const p2, 0x800005

    iput p2, p0, LWV/Ap;->g:I

    iget-object p1, p1, LWV/X;->t:LWV/T;

    iput-object p1, p0, LWV/Ap;->i:LWV/Ep;

    iget-object p2, p0, LWV/Ap;->j:LWV/yp;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, LWV/Fp;->k(LWV/Ep;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget v0, p0, LWV/S;->m:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/S;->n:LWV/X;

    iget-object v1, v0, LWV/X;->c:LWV/tp;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LWV/tp;->c(Z)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, LWV/X;->p:LWV/S;

    invoke-super {p0}, LWV/Ap;->c()V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iget-object v1, p0, LWV/S;->n:LWV/X;

    iput-object v0, v1, LWV/X;->q:LWV/S;

    invoke-super {p0}, LWV/Ap;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
