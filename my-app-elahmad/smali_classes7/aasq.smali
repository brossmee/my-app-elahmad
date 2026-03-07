.class final Laasq;
.super Ljava/lang/Object;

# interfaces
.implements Lxzd;


# instance fields
.field final synthetic a:Laasr;


# direct methods
.method public constructor <init>(Laasr;)V
    .locals 0

    iput-object p1, p0, Laasq;->a:Laasr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic b()V
    .locals 0

    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/AddAccountController;->a:Lxzo;

    iget-object v1, v1, Lxzo;->a:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    iget-object p0, p0, Laasq;->a:Laasr;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Laati;->gE(ILandroid/content/Intent;)V

    return-void
.end method
