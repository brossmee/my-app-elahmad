.class public final synthetic LBI0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LFI0;Landroid/app/Activity;Lcom/google/android/gms/ads/internal/overlay/zzm;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LBI0;->c:I

    iput-object p1, p0, LBI0;->d:Ljava/lang/Object;

    iput-object p2, p0, LBI0;->e:Ljava/lang/Object;

    iput-object p3, p0, LBI0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LFt0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, LBI0;->c:I

    iput-object p2, p0, LBI0;->d:Ljava/lang/Object;

    iput-object p3, p0, LBI0;->e:Ljava/lang/Object;

    iput-object p1, p0, LBI0;->f:Ljava/lang/Object;

    return-void
.end method

.method public static safedk_Activity_startActivity_9d898b58165fa4ba0e12c3900a2b8533(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "SafeDK-Special|SafeDK: Call> Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget p1, p0, LBI0;->c:I

    const-string p2, "confirm"

    const-string v0, "dialog_action"

    iget-object v1, p0, LBI0;->e:Ljava/lang/Object;

    iget-object v2, p0, LBI0;->d:Ljava/lang/Object;

    iget-object v3, p0, LBI0;->f:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast v3, LFt0;

    iget-object p1, v3, LFt0;->g:Landroid/app/Activity;

    const-string p2, "download"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/DownloadManager;

    :try_start_0
    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    new-instance p2, Landroid/app/DownloadManager$Request;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    sget-object v0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Landroid/app/DownloadManager$Request;->setDestinationInExternalPublicDir(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    invoke-virtual {p2}, Landroid/app/DownloadManager$Request;->allowScanningByMediaScanner()V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    invoke-virtual {p1, p2}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "Could not store picture."

    invoke-virtual {v3, p1}, LAD0;->i(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v2, LFI0;

    check-cast v1, Landroid/app/Activity;

    check-cast v3, Lcom/google/android/gms/ads/internal/overlay/zzm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v2, LFI0;->i:Ljava/lang/String;

    const-string v0, "dialog_click"

    invoke-virtual {v2, p2, v0, p1}, LFI0;->w2(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v1, v3}, LFI0;->y2(Landroid/app/Activity;Lcom/google/android/gms/ads/internal/overlay/zzm;)V

    return-void

    :pswitch_1
    check-cast v2, LFI0;

    check-cast v1, Landroid/app/Activity;

    check-cast v3, Lcom/google/android/gms/ads/internal/overlay/zzm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v2, LFI0;->i:Ljava/lang/String;

    const-string v0, "rtsdc"

    invoke-virtual {v2, p2, v0, p1}, LFI0;->w2(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzq()Lcom/google/android/gms/ads/internal/util/zzab;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/ads/internal/util/zzab;->zzf(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {v1, p1}, LBI0;->safedk_Activity_startActivity_9d898b58165fa4ba0e12c3900a2b8533(Landroid/app/Activity;Landroid/content/Intent;)V

    invoke-virtual {v2}, LFI0;->x2()V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zzb()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
