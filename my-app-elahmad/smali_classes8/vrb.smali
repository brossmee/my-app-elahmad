.class public final synthetic Lvrb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvsh;


# direct methods
.method public synthetic constructor <init>(Lvsh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvrb;->a:Lvsh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lvrb;->a:Lvsh;

    iget-object v0, p0, Lvsh;->n:Landroid/accounts/Account;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lvsh;->v:Lwrv;

    invoke-interface {v1, v0}, Lwrv;->g(Landroid/accounts/Account;)V

    :cond_0
    iget-object v0, p0, Lvsh;->c:Lgri;

    iget-object p0, p0, Lvsh;->A:Lupy;

    invoke-virtual {v0, p0}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method
