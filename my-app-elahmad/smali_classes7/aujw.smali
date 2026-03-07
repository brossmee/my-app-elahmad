.class public final synthetic Laujw;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgq;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final go(Ljava/lang/Exception;)V
    .locals 2

    sget-object p0, Lcom/google/android/gms/feedback/FeedbackBoundService;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "setRuntimePropertiesWithFallback failed"

    const/16 v1, 0x968

    invoke-static {p0, v0, v1, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method
