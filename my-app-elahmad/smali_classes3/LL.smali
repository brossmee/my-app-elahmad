.class public final synthetic LLL;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/unity3d/services/ads/token/INativeTokenGeneratorListener;
.implements Lcom/unity3d/services/core/webview/bridge/IInvocationCallbackInvoker;
.implements Lwn;
.implements Lzs;
.implements LUB;
.implements Lp70;
.implements LDH;
.implements LdG;
.implements LI10;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LLL;->c:I

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 6

    iget v0, p0, LLL;->c:I

    const-string v1, "it"

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, Lig;->e:Lxx;

    const-wide/16 v4, 0x0

    cmp-long p1, v0, v4

    if-ltz p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v3, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v3, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_4

    const/4 v2, 0x1

    :cond_4
    return v2

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_5

    const/4 v2, 0x1

    :cond_5
    return v2

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    return p1

    :pswitch_7
    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return v3

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    sget-object p1, LeG;->a:LLL;

    return v3

    :pswitch_9
    sget-object p1, LeG;->a:LLL;

    return v3

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    sget v0, LK10;->t:I

    const v0, 0x7fffffff

    return v0
.end method

.method public final invokeCallback(Lcom/unity3d/services/core/webview/bridge/Invocation;)V
    .locals 0

    invoke-static {p1}, Lcom/unity3d/services/core/webview/bridge/SharedInstances;->a(Lcom/unity3d/services/core/webview/bridge/Invocation;)V

    return-void
.end method

.method public final isValid(Ljava/util/List;)Z
    .locals 0

    sget-object p1, LeG;->a:LLL;

    const/4 p1, 0x1

    return p1
.end method

.method public final onReady(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/unity3d/services/ads/token/InMemoryTokenStorage;->a(Ljava/lang/String;)V

    return-void
.end method
