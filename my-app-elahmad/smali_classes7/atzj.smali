.class final Latzj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Latzp;


# direct methods
.method public constructor <init>(Latzp;)V
    .locals 0

    iput-object p1, p0, Latzj;->a:Latzp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Latzj;->a:Latzp;

    invoke-virtual {p1}, Latzp;->x()Ldmgz;

    move-result-object p1

    new-instance v0, Latzi;

    invoke-direct {v0, p0}, Latzi;-><init>(Latzj;)V

    invoke-virtual {p1, v0}, Ldmgz;->g(Ldmgy;)Ldmgz;

    iget-object p1, p0, Latzj;->a:Latzp;

    iget-object p1, p1, Latzp;->a:Latzo;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Latzo;->C(Z)V

    iget-object p1, p0, Latzj;->a:Latzp;

    iget-object p1, p1, Latzp;->a:Latzo;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p1}, Latzo;->hz()Lattk;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lattk;->i(I)V

    iget-object p0, p0, Latzj;->a:Latzp;

    iget-object p0, p0, Latzp;->a:Latzo;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p0}, Latzo;->v()V

    return-void
.end method
