.class final Lpcw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/location/ContextHubTransaction$OnCompleteListener;


# instance fields
.field final synthetic a:Ldmhd;


# direct methods
.method public constructor <init>(Ldmhd;)V
    .locals 0

    iput-object p1, p0, Lpcw;->a:Ldmhd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Landroid/hardware/location/ContextHubTransaction;Landroid/hardware/location/ContextHubTransaction$Response;)V
    .locals 4

    invoke-virtual {p2}, Landroid/hardware/location/ContextHubTransaction$Response;->getContents()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/hardware/location/NanoAppState;

    invoke-virtual {p2}, Landroid/hardware/location/NanoAppState;->getNanoAppId()J

    move-result-wide v0

    const-wide v2, 0x476f6f676c001011L    # 1.3057659520462471E36

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/hardware/location/NanoAppState;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/hardware/location/NanoAppState;->getNanoAppVersion()J

    move-result-wide v0

    sget-object v2, Lfwyo;->a:Lfwyo;

    invoke-virtual {v2}, Lfwyo;->b()Lfwyp;

    move-result-object v2

    invoke-interface {v2}, Lfwyp;->v()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/hardware/location/NanoAppState;->getNanoAppVersion()J

    iget-object p0, p0, Lpcw;->a:Ldmhd;

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_1
    invoke-virtual {p2}, Landroid/hardware/location/NanoAppState;->getNanoAppVersion()J

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lpcw;->a:Ldmhd;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldmhd;->b(Ljava/lang/Object;)V

    return-void
.end method
