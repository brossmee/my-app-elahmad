.class public Lorg/chromium/components/policy/PolicyService;
.super Ljava/lang/Object;


# instance fields
.field public final a:LWV/ws;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LWV/ws;

    invoke-direct {p1}, LWV/ws;-><init>()V

    iput-object p1, p0, Lorg/chromium/components/policy/PolicyService;->a:LWV/ws;

    return-void
.end method


# virtual methods
.method public final onPolicyServiceInitialized()V
    .locals 2

    const-string v0, "cr_PolicyService"

    const-string v1, "#onPolicyServiceInitialized()"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lorg/chromium/components/policy/PolicyService;->a:LWV/ws;

    invoke-virtual {v0}, LWV/ws;->iterator()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, LWV/vs;

    invoke-virtual {v0}, LWV/vs;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LWV/n0;->a(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onPolicyUpdated(Lorg/chromium/components/policy/PolicyMap;Lorg/chromium/components/policy/PolicyMap;)V
    .locals 0

    iget-object p1, p0, Lorg/chromium/components/policy/PolicyService;->a:LWV/ws;

    invoke-virtual {p1}, LWV/ws;->iterator()Ljava/util/Iterator;

    move-result-object p1

    check-cast p1, LWV/vs;

    invoke-virtual {p1}, LWV/vs;->hasNext()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LWV/n0;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method
