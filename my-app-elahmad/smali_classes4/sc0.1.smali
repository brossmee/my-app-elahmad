.class public final synthetic Lsc0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/r80$a;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsc0;->c:I

    iput-object p2, p0, Lsc0;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lsc0;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lsc0;->c:I

    iget-boolean v1, p0, Lsc0;->e:Z

    iget-object v2, p0, Lsc0;->d:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/mobile/ads/impl/x8$a;

    check-cast p1, Lcom/yandex/mobile/ads/impl/x8;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2, v1, p1}, Lcom/yandex/mobile/ads/impl/kn;->T(Lcom/yandex/mobile/ads/impl/x8$a;ZLcom/yandex/mobile/ads/impl/x8;)V

    return-void

    :pswitch_0
    invoke-static {v2, v1, p1}, Lcom/yandex/mobile/ads/impl/kn;->c0(Lcom/yandex/mobile/ads/impl/x8$a;ZLcom/yandex/mobile/ads/impl/x8;)V

    return-void

    :pswitch_1
    invoke-static {v2, v1, p1}, Lcom/yandex/mobile/ads/impl/kn;->M(Lcom/yandex/mobile/ads/impl/x8$a;ZLcom/yandex/mobile/ads/impl/x8;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lsc0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    check-cast p1, Ljava/lang/Void;

    invoke-static {v0}, LU5;->n0(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "proxy_retention"

    iget-boolean v1, p0, Lsc0;->e:Z

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
