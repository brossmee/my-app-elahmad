.class final Latyu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Latzh;


# direct methods
.method public constructor <init>(Latzh;)V
    .locals 0

    iput-object p1, p0, Latyu;->a:Latzh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Latyu;->a:Latzh;

    iget-object p1, p1, Latzh;->a:Latzd;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p1}, Latzd;->hz()Lattk;

    move-result-object p1

    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Lattk;->i(I)V

    iget-object p1, p0, Latyu;->a:Latzh;

    iget-object p1, p1, Latzh;->a:Latzd;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Latyu;->a:Latzh;

    iget-object v0, v0, Latzh;->c:Ljava/lang/Integer;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p0, p0, Latyu;->a:Latzh;

    iget-object p0, p0, Latzh;->a:Latzd;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p0}, Latzd;->g()I

    move-result p0

    sub-int/2addr v0, p0

    invoke-interface {p1, v0}, Latzd;->A(I)V

    return-void
.end method
