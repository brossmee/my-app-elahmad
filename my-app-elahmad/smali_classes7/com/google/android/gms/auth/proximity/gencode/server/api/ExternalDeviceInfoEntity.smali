.class public final Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;
.super Lcom/google/android/gms/common/server/response/FastSafeParcelableJsonResponse;

# interfaces
.implements Lzzn;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field private static final p:Ljava/util/HashMap;


# instance fields
.field final a:Ljava/util/Set;

.field b:Z

.field c:Ljava/util/List;

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:Ljava/util/List;

.field g:Ljava/lang/String;

.field h:J

.field i:Z

.field j:Ljava/lang/String;

.field k:Z

.field l:Ljava/lang/String;

.field m:Ljava/util/List;

.field n:Z

.field o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lzzo;

    invoke-direct {v0}, Lzzo;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->p:Ljava/util/HashMap;

    new-instance v9, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v4, 0x6

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-string v6, "arcPlusPlus"

    move-object v1, v9

    move v2, v4

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;-><init>(IZIZLjava/lang/String;ILjava/lang/Class;)V

    const-string v1, "arcPlusPlus"

    invoke-virtual {v0, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    const-class v17, Lcom/google/android/gms/auth/proximity/gencode/server/api/BeaconSeedEntity;

    const-string v15, "beaconSeeds"

    const/16 v16, 0x3

    const/16 v13, 0xb

    const/4 v12, 0x1

    const/4 v14, 0x1

    move-object v10, v1

    move v11, v13

    invoke-direct/range {v10 .. v17}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;-><init>(IZIZLjava/lang/String;ILjava/lang/Class;)V

    const-string v2, "beaconSeeds"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    const-string v8, "bluetoothAddress"

    move-object v3, v1

    move v4, v6

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;-><init>(IZIZLjava/lang/String;ILjava/lang/Class;)V

    const-string v2, "bluetoothAddress"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    const/4 v9, 0x5

    const-string v8, "deviceType"

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;-><init>(IZIZLjava/lang/String;ILjava/lang/Class;)V

    const-string v2, "deviceType"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    const/4 v9, 0x6

    const/4 v5, 0x1

    const/4 v7, 0x1

    const-string v8, "enabledSoftwareFeatures"

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;-><init>(IZIZLjava/lang/String;ILjava/lang/Class;)V

    const-string v2, "enabledSoftwareFeatures"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    const/4 v9, 0x7

    const/4 v5, 0x0

    const/4 v7, 0x0

    const-string v8, "friendlyDeviceName"

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;-><init>(IZIZLjava/lang/String;ILjava/lang/Class;)V

    const-string v2, "friendlyDeviceName"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    const/16 v9, 0x8

    const/4 v4, 0x2

    const/4 v6, 0x2

    const-string v8, "lastUpdateTimeMillis"

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;-><init>(IZIZLjava/lang/String;ILjava/lang/Class;)V

    const-string v2, "lastUpdateTimeMillis"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    const/16 v9, 0x9

    const/4 v6, 0x6

    const-string v8, "mobileHotspotSupported"

    move-object v3, v1

    move v4, v6

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;-><init>(IZIZLjava/lang/String;ILjava/lang/Class;)V

    const-string v2, "mobileHotspotSupported"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    const/16 v9, 0xa

    const/4 v6, 0x7

    const-string v8, "noPiiDeviceName"

    move-object v3, v1

    move v4, v6

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;-><init>(IZIZLjava/lang/String;ILjava/lang/Class;)V

    const-string v2, "noPiiDeviceName"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    const/16 v9, 0xb

    const/4 v6, 0x6

    const-string v8, "pixelPhone"

    move-object v3, v1

    move v4, v6

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;-><init>(IZIZLjava/lang/String;ILjava/lang/Class;)V

    const-string v2, "pixelPhone"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    const/16 v9, 0xc

    const/4 v6, 0x7

    const-string v8, "publicKey"

    move-object v3, v1

    move v4, v6

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;-><init>(IZIZLjava/lang/String;ILjava/lang/Class;)V

    const-string v2, "publicKey"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    const/16 v9, 0xd

    const/4 v5, 0x1

    const/4 v7, 0x1

    const-string v8, "supportedSoftwareFeatures"

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;-><init>(IZIZLjava/lang/String;ILjava/lang/Class;)V

    const-string v2, "supportedSoftwareFeatures"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    const/16 v9, 0xe

    const/4 v6, 0x6

    const/4 v5, 0x0

    const/4 v7, 0x0

    const-string v8, "unlockKey"

    move-object v3, v1

    move v4, v6

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;-><init>(IZIZLjava/lang/String;ILjava/lang/Class;)V

    const-string v2, "unlockKey"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    const/16 v9, 0xf

    const-string v8, "unlockable"

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;-><init>(IZIZLjava/lang/String;ILjava/lang/Class;)V

    const-string v2, "unlockable"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/common/server/response/FastSafeParcelableJsonResponse;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->a:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;ZZ)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Lcom/google/android/gms/common/server/response/FastSafeParcelableJsonResponse;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->a:Ljava/util/Set;

    move v1, p2

    iput-boolean v1, v0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->b:Z

    move-object v1, p3

    iput-object v1, v0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->c:Ljava/util/List;

    move-object v1, p4

    iput-object v1, v0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->d:Ljava/lang/String;

    move-object v1, p5

    iput-object v1, v0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->e:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->f:Ljava/util/List;

    move-object v1, p7

    iput-object v1, v0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->g:Ljava/lang/String;

    move-wide v1, p8

    iput-wide v1, v0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->h:J

    move v1, p10

    iput-boolean v1, v0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->i:Z

    move-object v1, p11

    iput-object v1, v0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->j:Ljava/lang/String;

    move v1, p12

    iput-boolean v1, v0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->k:Z

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->l:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->m:Ljava/util/List;

    move/from16 v1, p15

    iput-boolean v1, v0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->n:Z

    move/from16 v1, p16

    iput-boolean v1, v0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->o:Z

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
    iget-boolean p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->o:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-boolean p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->n:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->m:Ljava/util/List;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->l:Ljava/lang/String;

    return-object p0

    :pswitch_4
    iget-boolean p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->k:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->j:Ljava/lang/String;

    return-object p0

    :pswitch_6
    iget-boolean p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-wide p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->h:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->g:Ljava/lang/String;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->f:Ljava/util/List;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->e:Ljava/lang/String;

    return-object p0

    :pswitch_b
    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->d:Ljava/lang/String;

    return-object p0

    :pswitch_c
    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->c:Ljava/util/List;

    return-object p0

    :pswitch_d
    iget-boolean p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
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

    sget-object p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->p:Ljava/util/HashMap;

    return-object p0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->h:J

    return-wide v0
.end method

.method protected final e(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;)Z
    .locals 0

    iget p1, p1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->g:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->a:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    check-cast p1, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;

    sget-object v2, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->p:Ljava/util/HashMap;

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

    const/4 p2, 0x4

    if-eq p1, p2, :cond_4

    const/4 p2, 0x5

    if-eq p1, p2, :cond_3

    const/4 p2, 0x7

    if-eq p1, p2, :cond_2

    const/16 p2, 0xa

    if-eq p1, p2, :cond_1

    const/16 p2, 0xc

    if-ne p1, p2, :cond_0

    iput-object p3, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->l:Ljava/lang/String;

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
    iput-object p3, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->j:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iput-object p3, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->g:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iput-object p3, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->e:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iput-object p3, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->d:Ljava/lang/String;

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->a:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final gj(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/String;Z)V
    .locals 0

    iget p1, p1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->g:I

    const/4 p2, 0x2

    if-eq p1, p2, :cond_4

    const/16 p2, 0x9

    if-eq p1, p2, :cond_3

    const/16 p2, 0xb

    if-eq p1, p2, :cond_2

    const/16 p2, 0xe

    if-eq p1, p2, :cond_1

    const/16 p2, 0xf

    if-ne p1, p2, :cond_0

    iput-boolean p3, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->o:Z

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
    iput-boolean p3, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->n:Z

    goto :goto_0

    :cond_2
    iput-boolean p3, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->k:Z

    goto :goto_0

    :cond_3
    iput-boolean p3, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->i:Z

    goto :goto_0

    :cond_4
    iput-boolean p3, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->b:Z

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->a:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final gv(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 2

    iget p1, p1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->g:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "null"

    :goto_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Field with id="

    const-string v0, " is not a known array of custom type.  Found "

    const-string v1, "."

    invoke-static {p0, p1, p3, v0, v1}, La;->I(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    iput-object p3, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->c:Ljava/util/List;

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->a:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final gy(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    iget p1, p1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->g:I

    const/4 p2, 0x6

    if-eq p1, p2, :cond_1

    const/16 p2, 0xd

    if-ne p1, p2, :cond_0

    iput-object p3, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->m:Ljava/util/List;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Field with id="

    const-string p3, " is not known to be an array of String."

    invoke-static {p1, p2, p3}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iput-object p3, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->f:Ljava/util/List;

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->a:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final hashCode()I
    .locals 4

    sget-object v0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->p:Ljava/util/HashMap;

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

.method public final i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final k(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/String;J)V
    .locals 0

    iget p1, p1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->g:I

    const/16 p2, 0x8

    if-ne p1, p2, :cond_0

    iput-wide p3, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->h:J

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->a:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Field with id="

    const-string p3, " is not known to be a long."

    invoke-static {p1, p2, p3}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic l()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final o()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->c:Ljava/util/List;

    return-object p0
.end method

.method public final p()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->f:Ljava/util/List;

    return-object p0
.end method

.method public final q()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->m:Ljava/util/List;

    return-object p0
.end method

.method public final r()Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->a:Ljava/util/Set;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final s()Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->a:Ljava/util/Set;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final t()Z
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->a:Ljava/util/Set;

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final u()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->b:Z

    return p0
.end method

.method public final v()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->i:Z

    return p0
.end method

.method public final w()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->k:Z

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    iget-object p2, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->a:Ljava/util/Set;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->b:Z

    invoke-static {p1, v1, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    :cond_0
    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->c:Ljava/util/List;

    invoke-static {p1, v1, v2, v3}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    :cond_1
    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->d:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    :cond_2
    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->e:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    :cond_3
    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->f:Ljava/util/List;

    invoke-static {p1, v1, v2, v3}, Lamec;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    :cond_4
    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->g:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    :cond_5
    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-wide v4, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->h:J

    invoke-static {p1, v1, v4, v5}, Lamec;->q(Landroid/os/Parcel;IJ)V

    :cond_6
    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-boolean v2, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->i:Z

    invoke-static {p1, v1, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    :cond_7
    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->j:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    :cond_8
    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-boolean v2, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->k:Z

    invoke-static {p1, v1, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    :cond_9
    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->l:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    :cond_a
    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->m:Ljava/util/List;

    invoke-static {p1, v1, v2, v3}, Lamec;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    :cond_b
    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-boolean v2, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->n:Z

    invoke-static {p1, v1, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    :cond_c
    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    iget-boolean p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->o:Z

    invoke-static {p1, v1, p0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    :cond_d
    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final x()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->n:Z

    return p0
.end method

.method public final y()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/auth/proximity/gencode/server/api/ExternalDeviceInfoEntity;->o:Z

    return p0
.end method
