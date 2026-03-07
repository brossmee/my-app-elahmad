.class final Latzt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Latzw;

.field final synthetic b:Latzx;


# direct methods
.method public constructor <init>(Latzx;Latzw;)V
    .locals 0

    iput-object p2, p0, Latzt;->a:Latzw;

    iput-object p1, p0, Latzt;->b:Latzx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Latzt;->b:Latzx;

    invoke-virtual {p1}, Latzx;->z()Ldmgz;

    move-result-object p1

    new-instance v0, Latzs;

    invoke-direct {v0, p0}, Latzs;-><init>(Latzt;)V

    invoke-virtual {p1, v0}, Ldmgz;->g(Ldmgy;)Ldmgz;

    iget-object p1, p0, Latzt;->a:Latzw;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Latzw;->C(Z)V

    iget-object p1, p0, Latzt;->a:Latzw;

    invoke-interface {p1}, Latzw;->hz()Lattk;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lattk;->i(I)V

    iget-object p0, p0, Latzt;->a:Latzw;

    invoke-interface {p0}, Latzw;->w()V

    return-void
.end method
