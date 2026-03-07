.class public final synthetic Latzy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lauaa;


# direct methods
.method public synthetic constructor <init>(Lauaa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latzy;->a:Lauaa;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Latzy;->a:Lauaa;

    iget-object p1, p0, Lauaa;->a:Latzz;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p1}, Latzz;->hz()Lattk;

    move-result-object p1

    const/16 v0, 0x15

    invoke-virtual {p1, v0}, Lattk;->i(I)V

    iget-object p0, p0, Lauaa;->a:Latzz;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p0}, Latzz;->x()V

    return-void
.end method
