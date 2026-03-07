.class public final synthetic Lqre;
.super Ljava/lang/Object;

# interfaces
.implements Lqot;


# instance fields
.field public final synthetic a:Lqrr;


# direct methods
.method public synthetic constructor <init>(Lqrr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqre;->a:Lqrr;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lqre;->a:Lqrr;

    invoke-static {}, Lfukr;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqrr;->ah:Lacf;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lqrr;->a:Lqyk;

    invoke-virtual {v1}, Lqyk;->a()Lrcy;

    move-result-object v1

    iget-object v1, v1, Lrcy;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lacf;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lqrr;->a:Lqyk;

    invoke-virtual {v1}, Lqyk;->a()Lrcy;

    move-result-object v1

    iget-object v1, v1, Lrcy;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lbjkm;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {p0, v0, v1}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    iget-object p0, p0, Lqrr;->a:Lqyk;

    iget-object p0, p0, Lqyk;->o:Lrar;

    invoke-virtual {p0}, Lrar;->d()V

    return-void
.end method
