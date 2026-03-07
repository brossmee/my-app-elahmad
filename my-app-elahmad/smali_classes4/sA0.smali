.class public final LsA0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final synthetic a:I

.field public final b:LrA0;


# direct methods
.method public synthetic constructor <init>(LrA0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LsA0;->a:I

    iput-object p1, p0, LsA0;->b:LrA0;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LsA0;->a:I

    iget-object v1, p0, LsA0;->b:LrA0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LrA0;->e:Ljava/lang/Object;

    check-cast v0, LwC0;

    return-object v0

    :pswitch_0
    iget-object v0, v1, LrA0;->e:Ljava/lang/Object;

    check-cast v0, LwC0;

    new-instance v1, LYC0;

    if-eqz v0, :cond_0

    sget-object v2, Ltw0;->f:Lsw0;

    invoke-direct {v1, v0, v2}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_0
    new-instance v0, LqA0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Ltw0;->f:Lsw0;

    invoke-direct {v1, v0, v2}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
