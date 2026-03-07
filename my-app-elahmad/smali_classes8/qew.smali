.class public final synthetic Lqew;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqez;

.field public final synthetic b:Ldmhd;

.field public final synthetic c:Landroid/accounts/Account;


# direct methods
.method public synthetic constructor <init>(Lqez;Ldmhd;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqew;->a:Lqez;

    iput-object p2, p0, Lqew;->b:Ldmhd;

    iput-object p3, p0, Lqew;->c:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lqew;->a:Lqez;

    iget-object v0, v0, Lqez;->b:Landroid/content/Context;

    iget-object v1, p0, Lqew;->c:Landroid/accounts/Account;

    sget-object v2, Lbfmq;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Lbfmq;->c(Landroid/content/Context;Landroid/accounts/Account;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lergd;->l(Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object v0

    iget-object p0, p0, Lqew;->b:Ldmhd;

    invoke-virtual {p0, v0}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void
.end method
