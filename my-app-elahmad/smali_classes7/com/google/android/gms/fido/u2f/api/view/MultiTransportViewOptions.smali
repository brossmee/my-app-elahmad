.class public Lcom/google/android/gms/fido/u2f/api/view/MultiTransportViewOptions;
.super Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lawto;

    invoke-direct {v0}, Lawto;-><init>()V

    sput-object v0, Lcom/google/android/gms/fido/u2f/api/view/MultiTransportViewOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;-><init>()V

    iput p1, p0, Lcom/google/android/gms/fido/u2f/api/view/MultiTransportViewOptions;->a:I

    iput-object p2, p0, Lcom/google/android/gms/fido/u2f/api/view/MultiTransportViewOptions;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/fido/u2f/api/view/MultiTransportViewOptions;-><init>(ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 3

    invoke-super {p0}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->a()Lorg/json/JSONObject;

    move-result-object v0

    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/fido/u2f/api/view/MultiTransportViewOptions;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/fido/common/Transport;

    iget-object v2, v2, Lcom/google/android/gms/fido/common/Transport;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string p0, "transports"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/fido/u2f/api/view/MultiTransportViewOptions;->a:I

    return p0
.end method

.method public final c()Lcom/google/android/gms/fido/common/Transport;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Lawty;
    .locals 0

    sget-object p0, Lawty;->a:Lawty;

    return-object p0
.end method

.method public final e()Lorg/json/JSONObject;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->a()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/fido/u2f/api/view/MultiTransportViewOptions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/fido/u2f/api/view/MultiTransportViewOptions;

    iget-object v1, p0, Lcom/google/android/gms/fido/u2f/api/view/MultiTransportViewOptions;->b:Ljava/util/List;

    iget-object v3, p1, Lcom/google/android/gms/fido/u2f/api/view/MultiTransportViewOptions;->b:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p1, Lcom/google/android/gms/fido/u2f/api/view/MultiTransportViewOptions;->b:Ljava/util/List;

    iget-object p0, p0, Lcom/google/android/gms/fido/u2f/api/view/MultiTransportViewOptions;->b:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/fido/u2f/api/view/MultiTransportViewOptions;->b:Ljava/util/List;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget p2, p0, Lcom/google/android/gms/fido/u2f/api/view/MultiTransportViewOptions;->a:I

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, p2}, Lamec;->o(Landroid/os/Parcel;II)V

    new-instance p2, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/google/android/gms/fido/u2f/api/view/MultiTransportViewOptions;->b:Ljava/util/List;

    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 p0, 0x2

    invoke-static {p1, p0, p2}, Lamec;->G(Landroid/os/Parcel;ILjava/util/List;)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
