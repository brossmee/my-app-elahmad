.class public final synthetic Lqti;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lqto;

.field public final synthetic b:Lqos;

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lqto;Lqos;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqti;->a:Lqto;

    iput-object p2, p0, Lqti;->b:Lqos;

    iput-object p3, p0, Lqti;->c:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lqti;->a:Lqto;

    iget-object v0, p0, Lqti;->b:Lqos;

    iget-boolean v0, v0, Lqos;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p1, Lqto;->a:Lqzy;

    iget-object p1, p0, Lqzy;->b:Lqxj;

    iget-object p0, p0, Lqzy;->a:Lqzx;

    iget-object p0, p0, Lqzx;->a:Lfbnp;

    invoke-virtual {p1, p0}, Lqxj;->f(Lfbnp;)V

    return-void

    :cond_0
    iget-object p0, p0, Lqti;->c:Landroid/content/Intent;

    invoke-static {}, Lfukr;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lqto;->c:Lacf;

    if-eqz v0, :cond_2

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, Lacf;->c(Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    if-eqz p0, :cond_3

    const/16 v0, 0x9

    invoke-virtual {p1, p0, v0}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_3
    return-void
.end method
