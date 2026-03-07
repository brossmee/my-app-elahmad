.class public final synthetic Lagho;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laghr;


# direct methods
.method public synthetic constructor <init>(Laghr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagho;->a:Laghr;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p0, p0, Lagho;->a:Laghr;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Laghq;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Laghr;->a:Laerh;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Laghr;->x()Landroid/accounts/Account;

    move-result-object v1

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    sget-object v2, Lfbda;->b:Lfbda;

    invoke-static {v2}, Laghr;->z(Lfbda;)Lfbam;

    move-result-object v2

    invoke-virtual {p0}, Laghr;->A()Lfbdc;

    move-result-object v3

    invoke-virtual {p0}, Laghr;->y()Lfbac;

    move-result-object p0

    invoke-virtual {v0, v1, v2, v3, p0}, Laerh;->a(Ljava/lang/String;Lfbam;Lfbdc;Lfbac;)Ldmgz;

    move-result-object p0

    new-instance v0, Laghk;

    invoke-direct {v0, p1}, Laghk;-><init>(Laghq;)V

    invoke-virtual {p0, v0}, Ldmgz;->y(Ldmgn;)V

    return-void

    :cond_1
    invoke-interface {p1}, Laghq;->h()V

    return-void
.end method
