.class public final synthetic Lahls;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahlv;


# direct methods
.method public synthetic constructor <init>(Lahlv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahls;->a:Lahlv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    iget-object p0, p0, Lahls;->a:Lahlv;

    iget-object v1, p0, Lahlv;->c:Lbjkl;

    iget-object p0, p0, Lahlv;->e:Landroid/accounts/OnAccountsUpdateListener;

    const/4 v2, 0x1

    invoke-virtual {v1, p0, v0, v2}, Lbjkl;->f(Landroid/accounts/OnAccountsUpdateListener;Landroid/os/Handler;Z)V

    return-void
.end method
