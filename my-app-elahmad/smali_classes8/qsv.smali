.class public final synthetic Lqsv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lqth;


# direct methods
.method public synthetic constructor <init>(Lqth;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsv;->a:Lqth;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lqsv;->a:Lqth;

    invoke-static {}, Lfukr;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lqth;->d:Lacf;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lqth;->a:Lqzb;

    invoke-virtual {v0}, Lqzb;->a()Lrcy;

    move-result-object v0

    iget-object v0, v0, Lrcy;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lacf;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lqth;->a:Lqzb;

    invoke-virtual {v0}, Lqzb;->a()Lrcy;

    move-result-object v0

    iget-object v0, v0, Lrcy;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lbjkm;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0xa

    invoke-virtual {p0, p1, v0}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    iget-object p0, p0, Lqth;->a:Lqzb;

    iget-object p0, p0, Lqzb;->g:Lrar;

    invoke-virtual {p0}, Lrar;->d()V

    return-void
.end method
