.class public final Lcom/google/android/gms/auth/proximity/gencode/server/api/ToggleEasyUnlockRequestEntity;
.super Lcom/google/android/gms/common/server/response/FastSafeParcelableJsonResponse;

# interfaces
.implements Lalue;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field private static final h:Ljava/util/HashMap;


# instance fields
.field final a:Ljava/util/Set;

.field b:Z

.field c:Lcom/google/android/gms/auth/proximity/gencode/server/api/DeviceClassifierEntity;

.field d:Z

.field e:Ljava/lang/String;

.field f:Z

.field g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lzzr;

    invoke-direct {v0}, Lzzr;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ToggleEasyUnlockRequestEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ToggleEasyUnlockRequestEntity;->h:Ljava/util/HashMap;

    new-instance v9, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v4, 0x6

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-string v6, "applyToAll"

    move-object v1, v9

    move v2, v4

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;-><init>(IZIZLjava/lang/String;ILjava/lang/Class;)V

    const-string v1, "applyToAll"

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    const-class v17, Lcom/google/android/gms/auth/proximity/gencode/server/api/DeviceClassifierEntity;

    const-string v15, "deviceClassifier"

    const/16 v16, 0x3

    const/16 v13, 0xb

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object v10, v1

    move v11, v13

    invoke-direct/range {v10 .. v17}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;-><init>(IZIZLjava/lang/String;ILjava/lang/Class;)V

    const-string v2, "deviceClassifier"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-string v8, "enable"

    move-object v3, v1

    move v4, v6

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;-><init>(IZIZLjava/lang/String;ILjava/lang/Class;)V

    const-string v2, "enable"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    const/4 v9, 0x5

    const/4 v6, 0x7

    const-string v8, "feature"

    move-object v3, v1

    move v4, v6

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;-><init>(IZIZLjava/lang/String;ILjava/lang/Class;)V

    const-string v2, "feature"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    const/4 v9, 0x6

    const/4 v6, 0x6

    const-string v8, "isExclusive"

    move-object v3, v1

    move v4, v6

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;-><init>(IZIZLjava/lang/String;ILjava/lang/Class;)V

    const-string v2, "isExclusive"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    const/4 v9, 0x7

    const/4 v6, 0x7

    const-string v8, "publicKey"

    move-object v3, v1

    move v4, v6

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;-><init>(IZIZLjava/lang/String;ILjava/lang/Class;)V

    const-string v2, "publicKey"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/common/server/response/FastSafeParcelableJsonResponse;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ToggleEasyUnlockRequestEntity;->a:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;ZLcom/google/android/gms/auth/proximity/gencode/server/api/DeviceClassifierEntity;ZLjava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/server/response/FastSafeParcelableJsonResponse;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ToggleEasyUnlockRequestEntity;->a:Ljava/util/Set;

    iput-boolean p2, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ToggleEasyUnlockRequestEntity;->b:Z

    iput-object p3, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ToggleEasyUnlockRequestEntity;->c:Lcom/google/android/gms/auth/proximity/gencode/server/api/DeviceClassifierEntity;

    iput-boolean p4, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ToggleEasyUnlockRequestEntity;->d:Z

    iput-object p5, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ToggleEasyUnlockRequestEntity;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ToggleEasyUnlockRequestEntity;->f:Z

    iput-object p7, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ToggleEasyUnlockRequestEntity;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;)Ljava/lang/Object;
    .locals 1

    iget p1, p1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->g:I

    packed-switch p1, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown safe parcelable id="

    invoke-static {p1, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ToggleEasyUnlockRequestEntity;->g:Ljava/lang/String;

    return-object p0

    :pswitch_1
    iget-boolean p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ToggleEasyUnlockRequestEntity;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ToggleEasyUnlockRequestEntity;->e:Ljava/lang/String;

    return-object p0

    :pswitch_3
    iget-boolean p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ToggleEasyUnlockRequestEntity;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ToggleEasyUnlockRequestEntity;->c:Lcom/google/android/gms/auth/proximity/gencode/server/api/DeviceClassifierEntity;

    return-object p0

    :pswitch_5
    iget-boolean p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ToggleEasyUnlockRequestEntity;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic b()Ljava/util/Map;
    .locals 0

    sget-object p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ToggleEasyUnlockRequestEntity;->h:Ljava/util/HashMap;

    return-object p0
.end method

.method protected final e(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;)Z
    .locals 0

    iget p1, p1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->g:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ToggleEasyUnlockRequestEntity;->a:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Lcom/google/android/gms/auth/proximity/gencode/server/api/ToggleEasyUnlockRequestEntity;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    check-cast p1, Lcom/google/android/gms/auth/proximity/gencode/server/api/ToggleEasyUnlockRequestEntity;

    sget-object v2, Lcom/google/android/gms/auth/proximity/gencode/server/api/ToggleEasyUnlockRequestEntity;->h:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    invoke-virtual {p0, v3}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->e(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p1, v3}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->e(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0, v3}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->a(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v3}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->a(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_3
    return v1

    :cond_4
    invoke-virtual {p1, v3}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->e(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;)Z

    move-result v3

    if-eqz v3, :cond_2

    return v1

    :cond_5
    return v0
.end method

.method public final f(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget p1, p1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->g:I

    const/4 p2, 0x5

    if-eq p1, p2, :cond_1

    const/4 p2, 0x7

    if-ne p1, p2, :cond_0

    iput-object p3, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ToggleEasyUnlockRequestEntity;->g:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Field with id="

    const-string p3, " is not known to be a String."

    invoke-static {p1, p2, p3}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iput-object p3, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ToggleEasyUnlockRequestEntity;->e:Ljava/lang/String;

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ToggleEasyUnlockRequestEntity;->a:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final gj(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/String;Z)V
    .locals 0

    iget p1, p1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->g:I

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    const/4 p2, 0x6

    if-ne p1, p2, :cond_0

    iput-boolean p3, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ToggleEasyUnlockRequestEntity;->f:Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Field with id="

    const-string p3, " is not known to be a boolean."

    invoke-static {p1, p2, p3}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iput-boolean p3, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ToggleEasyUnlockRequestEntity;->d:Z

    goto :goto_0

    :cond_2
    iput-boolean p3, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ToggleEasyUnlockRequestEntity;->b:Z

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ToggleEasyUnlockRequestEntity;->a:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final gw(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/String;Lcom/google/android/gms/common/server/response/FastJsonResponse;)V
    .locals 0

    iget p1, p1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->g:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_0

    check-cast p3, Lcom/google/android/gms/auth/proximity/gencode/server/api/DeviceClassifierEntity;

    iput-object p3, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ToggleEasyUnlockRequestEntity;->c:Lcom/google/android/gms/auth/proximity/gencode/server/api/DeviceClassifierEntity;

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ToggleEasyUnlockRequestEntity;->a:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, " is not a known custom type.  Found "

    invoke-static {p1, p3, p2}, La;->ah(ILjava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final hashCode()I
    .locals 4

    sget-object v0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ToggleEasyUnlockRequestEntity;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    invoke-virtual {p0, v2}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->e(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget v3, v2, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->g:I

    add-int/2addr v1, v3

    invoke-virtual {p0, v2}, Lcom/google/android/gms/common/server/response/FastJsonResponse;->a(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final bridge synthetic l()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ToggleEasyUnlockRequestEntity;->a:Ljava/util/Set;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ToggleEasyUnlockRequestEntity;->b:Z

    invoke-static {p1, v2, v3}, Lamec;->e(Landroid/os/Parcel;IZ)V

    :cond_0
    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ToggleEasyUnlockRequestEntity;->c:Lcom/google/android/gms/auth/proximity/gencode/server/api/DeviceClassifierEntity;

    invoke-static {p1, v2, v3, p2, v4}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    :cond_1
    const/4 p2, 0x4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ToggleEasyUnlockRequestEntity;->d:Z

    invoke-static {p1, p2, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    :cond_2
    const/4 p2, 0x5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ToggleEasyUnlockRequestEntity;->e:Ljava/lang/String;

    invoke-static {p1, p2, v2, v4}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    :cond_3
    const/4 p2, 0x6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ToggleEasyUnlockRequestEntity;->f:Z

    invoke-static {p1, p2, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    :cond_4
    const/4 p2, 0x7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ToggleEasyUnlockRequestEntity;->g:Ljava/lang/String;

    invoke-static {p1, p2, p0, v4}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    :cond_5
    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
