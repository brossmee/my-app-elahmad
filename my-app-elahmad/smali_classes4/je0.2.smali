.class public final Lje0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lje0;->c:I

    iput-object p1, p0, Lje0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lje0;->c:I

    iget-object v1, p0, Lje0;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, LUd0;

    iget-object v0, v1, LUd0;->a:LVd0;

    iget-object v0, v0, LVd0;->d:LVA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " disconnecting because it was signed out."

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx4;->disconnect(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast v1, LVd0;

    invoke-virtual {v1}, LVd0;->e()V

    return-void

    :pswitch_1
    check-cast v1, Lke0;

    iget-object v0, v1, Lke0;->i:LXd0;

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {v0, v1}, LXd0;->e(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
