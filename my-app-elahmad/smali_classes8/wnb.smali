.class public final synthetic Lwnb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lewix;

.field public final synthetic b:Lewix;


# direct methods
.method public synthetic constructor <init>(Lewix;Lewix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwnb;->a:Lewix;

    iput-object p2, p0, Lwnb;->b:Lewix;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lwnb;->a:Lewix;

    invoke-static {v0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lwnb;->b:Lewix;

    new-instance v0, Lbfrd;

    invoke-direct {v0}, Lbfrd;-><init>()V

    const/16 v1, 0x6f07

    iput v1, v0, Lbfrd;->a:I

    invoke-static {p0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/api/identity/SavePasswordResult;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/identity/SavePasswordResult;->a:Landroid/app/PendingIntent;

    iput-object p0, v0, Lbfrd;->d:Landroid/app/PendingIntent;

    invoke-virtual {v0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0
.end method
