.class public final synthetic Lqpk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/accounts/AccountManagerCallback;


# instance fields
.field public final synthetic a:Lqpr;


# direct methods
.method public synthetic constructor <init>(Lqpr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqpk;->a:Lqpr;

    return-void
.end method


# virtual methods
.method public final run(Landroid/accounts/AccountManagerFuture;)V
    .locals 0

    iget-object p0, p0, Lqpk;->a:Lqpr;

    invoke-virtual {p0, p1}, Lqpr;->e(Landroid/accounts/AccountManagerFuture;)V

    return-void
.end method
