.class public final synthetic LDI0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LFI0;

.field public final synthetic e:Lcom/google/android/gms/ads/internal/overlay/zzm;


# direct methods
.method public synthetic constructor <init>(LFI0;Lcom/google/android/gms/ads/internal/overlay/zzm;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LDI0;->c:I

    iput-object p1, p0, LDI0;->d:LFI0;

    iput-object p2, p0, LDI0;->e:Lcom/google/android/gms/ads/internal/overlay/zzm;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 5

    iget p1, p0, LDI0;->c:I

    iget-object v0, p0, LDI0;->e:Lcom/google/android/gms/ads/internal/overlay/zzm;

    const-string v1, "dismiss"

    const-string v2, "dialog_action"

    iget-object v3, p0, LDI0;->d:LFI0;

    packed-switch p1, :pswitch_data_0

    iget-object p1, v3, LFI0;->h:LzI0;

    iget-object v4, v3, LFI0;->i:Ljava/lang/String;

    invoke-virtual {p1, v4}, LzI0;->a(Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LFI0;->i:Ljava/lang/String;

    const-string v2, "dialog_click"

    invoke-virtual {v3, v1, v2, p1}, LFI0;->w2(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zzb()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, v3, LFI0;->h:LzI0;

    iget-object v4, v3, LFI0;->i:Ljava/lang/String;

    invoke-virtual {p1, v4}, LzI0;->a(Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LFI0;->i:Ljava/lang/String;

    const-string v2, "rtsdc"

    invoke-virtual {v3, v1, v2, p1}, LFI0;->w2(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zzb()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
