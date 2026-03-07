.class final Latyh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Latyj;


# direct methods
.method public constructor <init>(Latyj;)V
    .locals 0

    iput-object p1, p0, Latyh;->a:Latyj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Latyh;->a:Latyj;

    iget-object p1, p1, Latyj;->a:Latyi;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p1}, Latyi;->hz()Lattk;

    move-result-object p1

    const/16 v0, 0xe

    invoke-virtual {p1, v0}, Lattk;->i(I)V

    iget-object p0, p0, Latyh;->a:Latyj;

    iget-object p0, p0, Latyj;->a:Latyi;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Latyi;->s(Z)V

    return-void
.end method
