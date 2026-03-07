.class public final synthetic Laqfn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laqfu;


# direct methods
.method public synthetic constructor <init>(Laqfu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqfn;->a:Laqfu;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Laqfn;->a:Laqfu;

    iget-object p0, p0, Laqfu;->a:Lapen;

    invoke-virtual {p0}, Lapen;->a()Lapel;

    move-result-object p0

    sget-object p1, Lapem;->c:Lapem;

    const/4 v0, 0x1

    invoke-static {v0}, Laqhi;->a(Z)Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lapel;->f(Lapem;ZLandroid/os/Bundle;)V

    return-void
.end method
