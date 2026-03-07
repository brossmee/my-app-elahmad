.class public final synthetic Lmd;
.super Ljava/lang/Object;

# interfaces
.implements Lz9;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LtQ;


# direct methods
.method public synthetic constructor <init>(LtQ;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lmd;->c:I

    iput-object p1, p0, Lmd;->d:LtQ;

    return-void
.end method


# virtual methods
.method public final s(Lt3;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmd;->c:I

    iget-object v1, p0, Lmd;->d:LtQ;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->a(LtQ;Lt3;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v6, Lod;

    const-class v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lt3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    const-class v0, LZx;

    invoke-virtual {p1, v0}, Lt3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZx;

    invoke-virtual {v0}, LZx;->c()Ljava/lang/String;

    move-result-object v3

    const-class v0, LJB;

    invoke-virtual {p1, v0}, Lt3;->i(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v4

    const-class v0, Lne;

    invoke-virtual {p1, v0}, Lt3;->c(Ljava/lang/Class;)LgQ;

    move-result-object v5

    invoke-virtual {p1, v1}, Lt3;->e(LtQ;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    move-object v0, v6

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lod;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LgQ;Ljava/util/concurrent/Executor;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
