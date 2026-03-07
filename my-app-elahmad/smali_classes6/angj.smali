.class public final synthetic Langj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Langj;->a:Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Langj;->a:Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->q:Lanbw;

    iget-object v0, v0, Lanbw;->a:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0xb

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->g(I)V

    return-void
.end method
