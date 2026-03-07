.class public final synthetic LFd;
.super Ljava/lang/Object;

# interfaces
.implements LX00;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:LFb;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LFb;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LFd;->c:I

    iput-object p1, p0, LFd;->d:Ljava/lang/Object;

    iput-object p2, p0, LFd;->e:LFb;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LFd;->c:I

    iget-object v1, p0, LFd;->e:LFb;

    iget-object v2, p0, LFd;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lt3;

    new-instance v0, LQP;

    iget-object v2, v2, Lt3;->c:Ljava/lang/Object;

    check-cast v2, Lcx;

    invoke-direct {v0, v1, v2}, LQP;-><init>(LFb;Lcx;)V

    return-object v0

    :pswitch_0
    check-cast v2, Ljava/lang/Class;

    invoke-static {v2, v1}, LHd;->d(Ljava/lang/Class;LFb;)LoL;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v2, Ljava/lang/Class;

    invoke-static {v2, v1}, LHd;->d(Ljava/lang/Class;LFb;)LoL;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v2, Ljava/lang/Class;

    invoke-static {v2, v1}, LHd;->d(Ljava/lang/Class;LFb;)LoL;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
