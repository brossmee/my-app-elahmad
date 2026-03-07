.class public final synthetic Laicm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laicz;


# direct methods
.method public synthetic constructor <init>(Laicz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laicm;->a:Laicz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v0, Lfwin;->a:Lfwin;

    invoke-virtual {v0}, Lfwin;->g()Lfwio;

    move-result-object v0

    invoke-interface {v0}, Lfwio;->v()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Laicm;->a:Laicz;

    invoke-virtual {p0}, Laicz;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Laicl;->e(Landroid/content/Context;)Lbols;

    move-result-object v0

    const-string v1, "CAST_SCREEN_SHOW_WARNING_DIALOG"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lbolt;->i(Lbols;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laicz;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Laicz;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f1505cd

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Laicz;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Laicl;->e(Landroid/content/Context;)Lbols;

    move-result-object p0

    invoke-interface {p0}, Lbols;->c()Lbolq;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0}, Lbolq;->e(Ljava/lang/String;Z)V

    invoke-static {p0}, Lbolt;->f(Lbolq;)V

    :cond_0
    return-void
.end method
