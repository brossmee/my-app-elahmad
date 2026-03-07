.class public final Laqlh;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lcom/google/android/gms/credential/manager/service/wear/PwmWearableListenerChimeraService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/credential/manager/service/wear/PwmWearableListenerChimeraService;)V
    .locals 0

    iput-object p1, p0, Laqlh;->a:Lcom/google/android/gms/credential/manager/service/wear/PwmWearableListenerChimeraService;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Laqlh;->a:Lcom/google/android/gms/credential/manager/service/wear/PwmWearableListenerChimeraService;

    invoke-static {p0}, Laoif;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "utm_source"

    const-string v1, "wearable"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const/high16 v0, 0x10000000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method
