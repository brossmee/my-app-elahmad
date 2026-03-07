.class public final synthetic Laggb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laggd;


# direct methods
.method public synthetic constructor <init>(Laggd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laggb;->a:Laggd;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string p1, "suppress_backup_opt_in"

    const/4 v0, 0x1

    invoke-virtual {v2, p1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p0, Laggb;->a:Laggd;

    iget-object v0, p0, Laggd;->b:Lbjkl;

    new-instance v4, Laggc;

    invoke-direct {v4, p0}, Laggc;-><init>(Laggd;)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-string v1, "com.google"

    invoke-virtual/range {v0 .. v5}, Lbjkl;->r(Ljava/lang/String;Landroid/os/Bundle;Landroid/app/Activity;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)V

    return-void
.end method
