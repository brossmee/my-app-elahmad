.class public final synthetic Latoy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/esim/ui/EsimTransferHalfSheetChimeraActivity;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/esim/ui/EsimTransferHalfSheetChimeraActivity;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latoy;->a:Lcom/google/android/gms/esim/ui/EsimTransferHalfSheetChimeraActivity;

    iput-wide p2, p0, Latoy;->b:J

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Latoy;->a:Lcom/google/android/gms/esim/ui/EsimTransferHalfSheetChimeraActivity;

    invoke-static {p1}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Latoy;->b:J

    sub-long/2addr v1, v3

    const p0, 0xbd96

    invoke-virtual {v0, v1, v2, p0}, Latms;->f(JI)V

    iget-object p0, p1, Lcom/google/android/gms/esim/ui/EsimTransferHalfSheetChimeraActivity;->k:Ldvdg;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldvdg;->a()V

    :cond_0
    invoke-virtual {p1}, Lojo;->finish()V

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/esim/ui/EsimTransferHalfSheetChimeraActivity;->l:Ljava/lang/String;

    const-string v1, "bt-address"

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/android/gms/esim/ui/EsimTransferHalfSheetChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.google.android.gms.esim.ui.EsimTransferSourceActivity"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Lojo;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
