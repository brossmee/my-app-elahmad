.class public final synthetic Lvwk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lvwu;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvwu;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvwk;->a:Lvwu;

    iput-object p2, p0, Lvwk;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lvwk;->a:Lvwu;

    iget-object v0, v0, Lvwu;->f:Landroid/content/Context;

    iget-object p0, p0, Lvwk;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lamtd;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object p0

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method
