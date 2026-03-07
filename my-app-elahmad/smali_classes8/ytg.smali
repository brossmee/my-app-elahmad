.class public final synthetic Lytg;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyReceiverChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyReceiverChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lytg;->a:Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyReceiverChimeraActivity;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyReceiverChimeraActivity;->h:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "setting result, isSuccess: %s"

    const/16 v2, 0x396

    invoke-static {v0, v1, p1, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    const/4 v0, 0x1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eq v0, p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iget-object p0, p0, Lytg;->a:Lcom/google/android/gms/auth/folsom/recovery/wear/WearKeyReceiverChimeraActivity;

    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method
