.class public final synthetic Laqeq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laqfh;


# direct methods
.method public synthetic constructor <init>(Laqfh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqeq;->a:Laqfh;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Laqeq;->a:Laqfh;

    iget-object p0, p0, Laqfh;->d:Lapen;

    invoke-virtual {p0}, Lapen;->a()Lapel;

    move-result-object p0

    sget-object p1, Lapem;->c:Lapem;

    const/4 v0, 0x0

    invoke-static {v0}, Laqhi;->a(Z)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lapel;->f(Lapem;ZLandroid/os/Bundle;)V

    return-void
.end method
