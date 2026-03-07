.class final Latyv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Latzh;


# direct methods
.method public constructor <init>(Latzh;)V
    .locals 0

    iput-object p1, p0, Latyv;->a:Latzh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Latyv;->a:Latzh;

    iget-object p1, p1, Latzh;->a:Latzd;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p1}, Latzd;->hz()Lattk;

    move-result-object p1

    const/16 v0, 0x12

    invoke-virtual {p1, v0}, Lattk;->i(I)V

    iget-object p0, p0, Latyv;->a:Latzh;

    iget-object p0, p0, Latzh;->a:Latzd;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p0}, Latzd;->B()V

    return-void
.end method
