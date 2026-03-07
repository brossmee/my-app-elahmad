.class public final synthetic Lzgo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/accounts/AccountManagerCallback;


# instance fields
.field public final synthetic a:Lzgp;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lzgp;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzgo;->a:Lzgp;

    iput-object p2, p0, Lzgo;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run(Landroid/accounts/AccountManagerFuture;)V
    .locals 3

    iget-object v0, p0, Lzgo;->a:Lzgp;

    iget-object v1, v0, Lzgp;->b:Lgri;

    invoke-static {p1}, Lzgr;->a(Landroid/accounts/AccountManagerFuture;)Lzgr;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgrd;->hV(Ljava/lang/Object;)V

    invoke-static {}, Lfvrj;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lzgo;->b:Landroid/app/Activity;

    iget-object v0, v0, Lzgp;->c:Lgri;

    invoke-static {p0, v0, p1}, Lzgp;->a(Landroid/app/Activity;Lgri;Landroid/accounts/AccountManagerFuture;)V

    :cond_0
    return-void
.end method
