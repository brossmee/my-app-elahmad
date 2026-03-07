.class public final synthetic Lyzr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lyzt;

.field public final synthetic b:Landroid/accounts/Account;


# direct methods
.method public synthetic constructor <init>(Lyzt;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyzr;->a:Lyzt;

    iput-object p2, p0, Lyzr;->b:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lyzr;->a:Lyzt;

    iget-object v0, v0, Lyzt;->b:Landroid/content/Context;

    iget-object p0, p0, Lyzr;->b:Landroid/accounts/Account;

    invoke-static {}, Lfvpi;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p0, v1}, Lsxy;->g(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
