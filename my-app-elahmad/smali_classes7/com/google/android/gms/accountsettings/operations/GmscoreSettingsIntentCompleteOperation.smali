.class public final Lcom/google/android/gms/accountsettings/operations/GmscoreSettingsIntentCompleteOperation;
.super Lrge;


# instance fields
.field public a:Lqjc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lrge;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 2

    const-class v0, Lrcv;

    iget-object v1, p0, Lrge;->b:Lrgd;

    invoke-static {v0, v1}, Lqds;->a(Ljava/lang/Class;Lrgd;)Lqdr;

    move-result-object v0

    check-cast v0, Lrcv;

    invoke-interface {v0, p0}, Lrcv;->c(Lcom/google/android/gms/accountsettings/operations/GmscoreSettingsIntentCompleteOperation;)V

    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 9

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.gms.GOOGLE_SETTINGS_OPERATION"

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v1, "GmscoreSettingsProvider"

    invoke-static {p1, v1}, Lcom/google/android/gms/accountsettings/operations/GmscoreSettingsIntentCompleteOperation;->h(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_a

    const-string p1, "settingsListKey"

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-interface {p1}, Landroid/os/IBinder;->pingBinder()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "com.google.android.gms.dynamic.IObjectWrapper"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Latai;

    if-eqz v1, :cond_1

    check-cast v0, Latai;

    goto :goto_0

    :cond_1
    new-instance v0, Latag;

    invoke-direct {v0, p1}, Latag;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_a

    iget-object p0, p0, Lcom/google/android/gms/accountsettings/operations/GmscoreSettingsIntentCompleteOperation;->a:Lqjc;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Lbqs;

    invoke-direct {v1}, Lbqs;-><init>()V

    invoke-static {}, Lboak;->c()Lboak;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const v3, 0x7f1506fb

    const/4 v4, 0x1

    invoke-static {v3, v4, v0}, Lqja;->a(IILjava/util/Map;)V

    const v3, 0x7f150707

    const/4 v5, 0x0

    invoke-static {v3, v5, v0}, Lqja;->a(IILjava/util/Map;)V

    const v3, 0x7f1506ff

    const/4 v6, 0x3

    invoke-static {v3, v6, v0}, Lqja;->a(IILjava/util/Map;)V

    const v3, 0x7f150709

    const/4 v7, 0x4

    invoke-static {v3, v7, v5, v0}, Lqja;->b(IIILjava/util/Map;)V

    const v3, 0x7f150701

    const/4 v7, 0x6

    invoke-static {v3, v7, v5, v0}, Lqja;->b(IIILjava/util/Map;)V

    const v3, 0x7f150705

    const/4 v7, 0x5

    invoke-static {v3, v7, v5, v0}, Lqja;->b(IIILjava/util/Map;)V

    const v3, 0x7f150708

    const/4 v7, 0x7

    invoke-static {v3, v7, v5, v0}, Lqja;->b(IIILjava/util/Map;)V

    const v3, 0x7f1506fc

    const/16 v7, 0x8

    invoke-static {v3, v7, v5, v0}, Lqja;->b(IIILjava/util/Map;)V

    const v3, 0x7f150706

    const/16 v7, 0xa

    invoke-static {v3, v7, v5, v0}, Lqja;->b(IIILjava/util/Map;)V

    const v3, 0x7f150704

    const/16 v7, 0xb

    invoke-static {v3, v7, v5, v0}, Lqja;->b(IIILjava/util/Map;)V

    const v3, 0x7f150700

    const/16 v7, 0xc

    invoke-static {v3, v7, v5, v0}, Lqja;->b(IIILjava/util/Map;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/accountsettings/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, Lboak;->j(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, Lfxfk;->c()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    const v3, 0x7f150703

    const/4 v7, 0x2

    invoke-static {v3, v7, v6, v0}, Lqja;->b(IIILjava/util/Map;)V

    :cond_3
    move v3, v5

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_6

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Parcel;

    invoke-virtual {v6, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v7, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v7, v6}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;

    iget v7, v6, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->n:I

    if-eqz v7, :cond_5

    if-eq v7, v4, :cond_5

    invoke-static {}, Lcom/google/android/gms/chimera/modules/accountsettings/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v2, v6, v7, v5}, Lboak;->l(Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;Landroid/content/Context;Z)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    iget v7, v6, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->n:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v7, v6, Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;->b:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqix;

    if-eqz v7, :cond_5

    new-instance v8, Lqiy;

    invoke-direct {v8, v6}, Lqiy;-><init>(Lcom/google/android/gms/libs/googlesettings/GoogleSettingsItem;)V

    iget-object v6, v7, Lqix;->b:Ljava/util/SortedSet;

    invoke-interface {v6, v8}, Ljava/util/SortedSet;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqix;

    iget v4, v3, Lqix;->a:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqix;

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lqix;->a()Lqiz;

    move-result-object v3

    new-instance v5, Lqiy;

    invoke-direct {v5, v3}, Lqiy;-><init>(Lqiz;)V

    iget-object v3, v4, Lqix;->b:Ljava/util/SortedSet;

    invoke-interface {v3, v5}, Ljava/util/SortedSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqix;

    invoke-virtual {v2}, Lqix;->a()Lqiz;

    move-result-object v2

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    new-instance v0, Lqjb;

    invoke-static {v1}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object v1

    invoke-static {p1}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lqjb;-><init>(Lergd;Lergd;)V

    invoke-virtual {p0, v0}, Lqjc;->i(Lqjb;)V

    :cond_a
    :goto_5
    return-void

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Bundle must not be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
