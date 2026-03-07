.class public Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Lavks;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private final a:I

.field public c:Ljava/util/Set;

.field public d:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lawtz;

    invoke-direct {v0}, Lawtz;-><init>()V

    sput-object v0, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->c:Ljava/util/Set;

    iput p1, p0, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->a:I

    return-void
.end method

.method public static f(Lorg/json/JSONObject;)Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;
    .locals 7

    :try_start_0
    const-string v0, "viewName"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lawty;->values()[Lawty;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_7

    aget-object v5, v1, v4

    iget-object v6, v5, Lawty;->j:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_0
    .catch Lawtx; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v6, :cond_6

    invoke-virtual {v5}, Lawty;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance p0, Lorg/json/JSONException;

    iget-object v0, v5, Lawty;->j:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "View %s unimplemented"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    new-instance v0, Lcom/google/android/gms/fido/u2f/api/view/PinConfirmViewOptions;

    invoke-direct {v0}, Lcom/google/android/gms/fido/u2f/api/view/PinConfirmViewOptions;-><init>()V

    goto :goto_3

    :pswitch_2
    new-instance v0, Lcom/google/android/gms/fido/u2f/api/view/PinCreateViewOptions;

    invoke-direct {v0}, Lcom/google/android/gms/fido/u2f/api/view/PinCreateViewOptions;-><init>()V

    goto :goto_3

    :pswitch_3
    new-instance v0, Lcom/google/android/gms/fido/u2f/api/view/UsbViewOptions;

    invoke-direct {v0}, Lcom/google/android/gms/fido/u2f/api/view/UsbViewOptions;-><init>()V

    goto :goto_3

    :pswitch_4
    new-instance v0, Lcom/google/android/gms/fido/u2f/api/view/NfcRemoveKeyViewOptions;

    invoke-direct {v0}, Lcom/google/android/gms/fido/u2f/api/view/NfcRemoveKeyViewOptions;-><init>()V

    goto :goto_3

    :pswitch_5
    new-instance v0, Lcom/google/android/gms/fido/u2f/api/view/NfcKeyDiscoveredViewOptions;

    invoke-direct {v0}, Lcom/google/android/gms/fido/u2f/api/view/NfcKeyDiscoveredViewOptions;-><init>()V

    goto :goto_3

    :pswitch_6
    new-instance v0, Lcom/google/android/gms/fido/u2f/api/view/NfcEnableViewOptions;

    invoke-direct {v0}, Lcom/google/android/gms/fido/u2f/api/view/NfcEnableViewOptions;-><init>()V

    goto :goto_3

    :pswitch_7
    const-string v0, "deviceRemovedTooSoon"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_0
    move v0, v3

    :goto_1
    const-string v1, "recommendUsb"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    goto :goto_2

    :cond_1
    move v1, v3

    :goto_2
    new-instance v2, Lcom/google/android/gms/fido/u2f/api/view/NfcViewOptions;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/fido/u2f/api/view/NfcViewOptions;-><init>(ZZ)V

    move-object v0, v2

    goto :goto_3

    :pswitch_8
    const-string v0, "transports"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/fido/common/Transport;->b(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/google/android/gms/fido/u2f/api/view/MultiTransportViewOptions;

    invoke-direct {v1, v0}, Lcom/google/android/gms/fido/u2f/api/view/MultiTransportViewOptions;-><init>(Ljava/util/Collection;)V

    move-object v0, v1

    :goto_3
    const-string v1, "alternateAvailableTransports"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "Alternate transport set is found"

    const-string v4, "ViewOptions"

    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-class v2, Lcom/google/android/gms/fido/common/Transport;

    invoke-static {v2}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v2

    :try_start_1
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_2

    :goto_4
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v3, v5, :cond_2

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/fido/common/Transport;->a(Ljava/lang/String;)Lcom/google/android/gms/fido/common/Transport;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lavkp; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :catch_0
    move-exception v1

    const-string v3, "Ignoring transport"

    invoke-static {v4, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, v2}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->g(Ljava/util/Set;)V

    :cond_3
    const-string v1, "isRegistrationRequest"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->d:Ljava/lang/Boolean;

    :cond_4
    return-object v0

    :cond_5
    new-instance p0, Lorg/json/JSONException;

    const-string v0, "null transports unexpected in MultiTransportViewOptions"

    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_7
    :try_start_2
    new-instance p0, Lawtx;

    invoke-direct {p0, v0}, Lawtx;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Lawtx; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p0

    new-instance v0, Lorg/json/JSONException;

    invoke-virtual {p0}, Lawtx;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "viewName"

    invoke-virtual {p0}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->d()Lawty;

    move-result-object v2

    iget-object v2, v2, Lawty;->j:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->c:Ljava/util/Set;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->c:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/fido/common/Transport;

    iget-object v3, v3, Lcom/google/android/gms/fido/common/Transport;->h:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string v2, "alternateAvailableTransports"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->d:Ljava/lang/Boolean;

    if-eqz p0, :cond_2

    const-string v1, "isRegistrationRequest"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public b()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->a:I

    return p0
.end method

.method public c()Lcom/google/android/gms/fido/common/Transport;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "getTransport() unimplemented"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public d()Lawty;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This method must be overwritten by subclasses"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public e()Lorg/json/JSONObject;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This method must be overwritten by subclasses"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Ljava/util/Set;)V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->a()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->b()I

    move-result p0

    invoke-static {p1, v0, p0}, Lamec;->o(Landroid/os/Parcel;II)V

    invoke-static {p1, p2}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
