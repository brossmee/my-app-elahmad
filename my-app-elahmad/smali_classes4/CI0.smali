.class public final synthetic LCI0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LCI0;->c:I

    iput-object p1, p0, LCI0;->d:Ljava/lang/Object;

    iput-object p3, p0, LCI0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget p1, p0, LCI0;->c:I

    const-string p2, "dismiss"

    const-string v0, "dialog_action"

    iget-object v1, p0, LCI0;->d:Ljava/lang/Object;

    iget-object v2, p0, LCI0;->e:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast v2, Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast v1, Landroid/webkit/JsPromptResult;

    invoke-virtual {v1, p1}, Landroid/webkit/JsPromptResult;->confirm(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast v1, LFI0;

    check-cast v2, Lcom/google/android/gms/ads/internal/overlay/zzm;

    iget-object p1, v1, LFI0;->h:LzI0;

    iget-object v3, v1, LFI0;->i:Ljava/lang/String;

    invoke-virtual {p1, v3}, LzI0;->a(Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v1, LFI0;->i:Ljava/lang/String;

    const-string v0, "dialog_click"

    invoke-virtual {v1, p2, v0, p1}, LFI0;->w2(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zzb()V

    :cond_0
    return-void

    :pswitch_1
    check-cast v1, LFI0;

    check-cast v2, Lcom/google/android/gms/ads/internal/overlay/zzm;

    iget-object p1, v1, LFI0;->h:LzI0;

    iget-object v3, v1, LFI0;->i:Ljava/lang/String;

    invoke-virtual {p1, v3}, LzI0;->a(Ljava/lang/String;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v1, LFI0;->i:Ljava/lang/String;

    const-string v0, "rtsdc"

    invoke-virtual {v1, p2, v0, p1}, LFI0;->w2(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zzb()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
