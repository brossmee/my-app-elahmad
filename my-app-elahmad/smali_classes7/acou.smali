.class public final synthetic Lacou;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object p0, Lcom/google/android/gms/autofill/operation/AutofillModuleInitIntentOperation;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string v0, "MDD refresh for AwG Server Predictions has been completed"

    const/16 v1, 0x4a9

    invoke-static {p0, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void
.end method
