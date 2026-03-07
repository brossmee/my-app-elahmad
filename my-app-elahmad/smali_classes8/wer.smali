.class public final synthetic Lwer;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lwev;

.field public final synthetic b:Landroid/accounts/Account;

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lwev;Landroid/accounts/Account;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwer;->a:Lwev;

    iput-object p2, p0, Lwer;->b:Landroid/accounts/Account;

    iput-object p3, p0, Lwer;->c:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lwer;->a:Lwev;

    iget-object v0, v0, Lwev;->b:Lweu;

    iget-object v0, v0, Lweu;->d:Leqty;

    iget-object v1, p0, Lwer;->b:Landroid/accounts/Account;

    invoke-interface {v0, v1}, Leqty;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lakey;

    iget-object p0, p0, Lwer;->c:Landroid/content/Intent;

    invoke-virtual {v0, p0}, Lakey;->e(Landroid/content/Intent;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
