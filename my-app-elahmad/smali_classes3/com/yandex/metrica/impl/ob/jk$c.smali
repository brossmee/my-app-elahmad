.class Lcom/yandex/metrica/impl/ob/jk$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/metrica/impl/ob/jk;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/metrica/impl/ob/jk;


# direct methods
.method public constructor <init>(Lcom/yandex/metrica/impl/ob/jk;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/jk$c;->a:Lcom/yandex/metrica/impl/ob/jk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/jk$c;->a:Lcom/yandex/metrica/impl/ob/jk;

    invoke-static {v0}, Lcom/yandex/metrica/impl/ob/jk;->b(Lcom/yandex/metrica/impl/ob/jk;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/jk$c;->a:Lcom/yandex/metrica/impl/ob/jk;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yandex/metrica/impl/ob/jk;->a(Lcom/yandex/metrica/impl/ob/jk;Z)Z

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/jk$c;->a:Lcom/yandex/metrica/impl/ob/jk;

    invoke-static {v0}, Lcom/yandex/metrica/impl/ob/jk;->d(Lcom/yandex/metrica/impl/ob/jk;)Lcom/yandex/metrica/impl/ob/F3;

    move-result-object v0

    iget-object v2, p0, Lcom/yandex/metrica/impl/ob/jk$c;->a:Lcom/yandex/metrica/impl/ob/jk;

    invoke-virtual {v0, v2}, Lcom/yandex/metrica/impl/ob/F3;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/jk$c;->a:Lcom/yandex/metrica/impl/ob/jk;

    invoke-static {v0}, Lcom/yandex/metrica/impl/ob/jk;->a(Lcom/yandex/metrica/impl/ob/jk;)Landroid/telephony/PhoneStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/jk$c;->a:Lcom/yandex/metrica/impl/ob/jk;

    invoke-static {v0}, Lcom/yandex/metrica/impl/ob/jk;->c(Lcom/yandex/metrica/impl/ob/jk;)Landroid/telephony/TelephonyManager;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/jk$c;->a:Lcom/yandex/metrica/impl/ob/jk;

    invoke-static {v0}, Lcom/yandex/metrica/impl/ob/jk;->c(Lcom/yandex/metrica/impl/ob/jk;)Landroid/telephony/TelephonyManager;

    move-result-object v0

    iget-object v2, p0, Lcom/yandex/metrica/impl/ob/jk$c;->a:Lcom/yandex/metrica/impl/ob/jk;

    invoke-static {v2}, Lcom/yandex/metrica/impl/ob/jk;->a(Lcom/yandex/metrica/impl/ob/jk;)Landroid/telephony/PhoneStateListener;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
