.class public final Lasju;
.super Laste;


# instance fields
.field final synthetic a:Laskb;

.field final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Laskb;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lasju;->a:Laskb;

    iput-object p2, p0, Lasju;->b:Ljava/util/List;

    invoke-direct {p0}, Laste;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;I)V
    .locals 1

    const-string v0, "resultIntent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_1

    iget-object p2, p0, Lasju;->a:Laskb;

    invoke-static {p2}, Loop;->b(Landroid/support/v4/app/Fragment;)Looo;

    move-result-object p2

    const/4 v0, -0x1

    invoke-virtual {p2, v0, p1}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p2}, Lojo;->finish()V

    sget-object p1, Laskb;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "onDevicesReady removing all valid devices from currently selecting devices"

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    iget-object p1, p0, Lasju;->a:Laskb;

    iget-object p0, p0, Lasju;->b:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;

    iget-object v0, v0, Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;->a:Landroid/os/IBinder;

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p1, Laskb;->al:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    return-void

    :cond_1
    sget-object p0, Laskb;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "onDevicesReady failed"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void
.end method
