.class public final synthetic Ladpf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ladpk;

.field public final synthetic b:Landroid/widget/Switch;


# direct methods
.method public synthetic constructor <init>(Ladpk;Landroid/widget/Switch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladpf;->a:Ladpk;

    iput-object p2, p0, Ladpf;->b:Landroid/widget/Switch;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Ladpf;->b:Landroid/widget/Switch;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setClickable(Z)V

    iget-object p0, p0, Ladpf;->a:Ladpk;

    invoke-virtual {p1}, Landroid/widget/Switch;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ladpk;->f:Ladjt;

    invoke-interface {p1}, Ladjt;->P()Lewix;

    move-result-object p1

    new-instance v0, Ladph;

    invoke-direct {v0, p0}, Ladph;-><init>(Ladpk;)V

    iget-object p0, p0, Ladpk;->e:Ljava/util/concurrent/Executor;

    invoke-static {p1, v0, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    invoke-static {}, Ladnl;->l()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Ladpk;->a:Ladno;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_1
    return-void
.end method
