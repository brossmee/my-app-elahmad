.class public Lcom/google/android/gms/dck/DigitalKeyData;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:Lerfs;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Z

.field private final C:Lj$/time/LocalDateTime;

.field private final D:Lj$/time/LocalDateTime;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:[Ljava/lang/String;

.field public final e:Lcom/google/android/gms/dck/DigitalKeyAccessProfile;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/util/List;

.field public final q:Z

.field public final r:J

.field public final s:Ljava/util/List;

.field public final t:Ljava/util/List;

.field public final u:Lcom/google/android/gms/dck/DigitalKeySupportedEntitlements;

.field public final v:Z

.field public final w:Ljava/lang/Boolean;

.field public final x:Ljava/lang/String;

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laqyv;

    invoke-direct {v0}, Laqyv;-><init>()V

    sput-object v0, Lcom/google/android/gms/dck/DigitalKeyData;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/dck/DigitalKeyData;->a:Lerfs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/google/android/gms/dck/DigitalKeyAccessProfile;Ljava/lang/String;Lj$/time/LocalDateTime;Lj$/time/LocalDateTime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZJLjava/util/List;Ljava/util/List;Lcom/google/android/gms/dck/DigitalKeySupportedEntitlements;ZLjava/lang/Boolean;Ljava/lang/String;IILjava/lang/String;Z)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->b:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    move-object v2, p2

    invoke-virtual {p2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->c:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->d:[Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->e:Lcom/google/android/gms/dck/DigitalKeyAccessProfile;

    move-object v1, p5

    iput-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->f:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->D:Lj$/time/LocalDateTime;

    move-object v1, p6

    iput-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->C:Lj$/time/LocalDateTime;

    move-object v1, p8

    iput-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->g:Ljava/lang/String;

    move-object v1, p9

    iput-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->h:Ljava/lang/String;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->l:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->m:Ljava/lang/String;

    move-object v1, p10

    iput-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->i:Ljava/lang/String;

    move-object v1, p11

    iput-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->j:Ljava/lang/String;

    move-object v1, p12

    iput-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->k:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->n:Ljava/lang/String;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->o:Ljava/lang/String;

    invoke-static/range {p17 .. p17}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->p:Ljava/util/List;

    move/from16 v1, p18

    iput-boolean v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->q:Z

    move-wide/from16 v1, p19

    iput-wide v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->r:J

    if-eqz p21, :cond_0

    invoke-static/range {p21 .. p21}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lerok;->a:Lerfs;

    :goto_0
    iput-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->s:Ljava/util/List;

    if-eqz p22, :cond_1

    invoke-static/range {p22 .. p22}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v1

    goto :goto_1

    :cond_1
    sget-object v1, Lerok;->a:Lerfs;

    :goto_1
    iput-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->t:Ljava/util/List;

    move-object/from16 v1, p23

    iput-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->u:Lcom/google/android/gms/dck/DigitalKeySupportedEntitlements;

    move/from16 v1, p24

    iput-boolean v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->v:Z

    move-object/from16 v1, p25

    iput-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->w:Ljava/lang/Boolean;

    move-object/from16 v1, p26

    iput-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->x:Ljava/lang/String;

    move/from16 v1, p27

    iput v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->y:I

    move/from16 v1, p28

    iput v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->z:I

    move-object/from16 v1, p29

    iput-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->A:Ljava/lang/String;

    move/from16 v1, p30

    iput-boolean v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->B:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->b:Ljava/lang/String;

    const-string v2, "Status: "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->c:Ljava/lang/String;

    const-string v2, "DigitalKeyId: "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->d:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SharedDigitalKeyIds: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->e:Lcom/google/android/gms/dck/DigitalKeyAccessProfile;

    invoke-virtual {v1}, Lcom/google/android/gms/dck/DigitalKeyAccessProfile;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "(?m)^"

    const-string v6, "  "

    invoke-virtual {v1, v2, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->f:Ljava/lang/String;

    const-string v8, "FriendlyName: "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->C:Lj$/time/LocalDateTime;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v9, "NotBeforeTime: "

    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->D:Lj$/time/LocalDateTime;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v10, "NotAfterTime: "

    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->g:Ljava/lang/String;

    const-string v11, "VehicleId: "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->h:Ljava/lang/String;

    const-string v12, "UserAuthenticationPolicy: "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->l:Ljava/lang/String;

    const-string v13, "VehicleOemId: "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->m:Ljava/lang/String;

    const-string v14, "VehicleOemValue: "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->i:Ljava/lang/String;

    const-string v15, "VehicleBrand: "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->j:Ljava/lang/String;

    move-object/from16 v33, v3

    const-string v3, "VehicleModel: "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->k:Ljava/lang/String;

    const-string v3, "KeyCardArtUtl: "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->n:Ljava/lang/String;

    const-string v3, "SuspendReason: "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->o:Ljava/lang/String;

    const-string v3, "KeyType: "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->p:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "WirelessCapabilities: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-boolean v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->q:Z

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v34, v4

    const-string v4, "IsDefaultKey: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    iget-wide v3, v0, Lcom/google/android/gms/dck/DigitalKeyData;->r:J

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v35, v5

    const-string v5, "AndroidId: "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    iget-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->s:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "ActivationOptions: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    iget-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->t:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "ApprovedSharingMethods: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    iget-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->u:Lcom/google/android/gms/dck/DigitalKeySupportedEntitlements;

    invoke-virtual {v1}, Lcom/google/android/gms/dck/DigitalKeySupportedEntitlements;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SupportedEntitlements: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    iget-boolean v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->v:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "IsPassiveEntryDisabled: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v26

    iget-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->w:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "isPassiveEntryInitialized: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    iget-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->x:Ljava/lang/String;

    const-string v2, "CollapsedCardArtUrl: "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    iget v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->y:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MaxShareableKeys: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v29

    iget v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->z:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "BleComplianceStatus: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v30

    iget-object v1, v0, Lcom/google/android/gms/dck/DigitalKeyData;->A:Ljava/lang/String;

    const-string v2, "UiIdentifier: "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    iget-boolean v0, v0, Lcom/google/android/gms/dck/DigitalKeyData;->B:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "IsManagedRemoteKey: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v32

    const-string v6, "DigitalKeyAccessProfile:"

    move-object/from16 v3, v33

    move-object/from16 v4, v34

    move-object/from16 v5, v35

    filled-new-array/range {v3 .. v32}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "\n"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/dck/DigitalKeyData;->b:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/google/android/gms/dck/DigitalKeyData;->c:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/google/android/gms/dck/DigitalKeyData;->d:[Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lamec;->w(Landroid/os/Parcel;I[Ljava/lang/String;Z)V

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/google/android/gms/dck/DigitalKeyData;->e:Lcom/google/android/gms/dck/DigitalKeyAccessProfile;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v0, 0x5

    iget-object v2, p0, Lcom/google/android/gms/dck/DigitalKeyData;->f:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/gms/dck/DigitalKeyData;->C:Lj$/time/LocalDateTime;

    invoke-virtual {v0}, Lj$/time/LocalDateTime;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {p1, v2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/gms/dck/DigitalKeyData;->D:Lj$/time/LocalDateTime;

    invoke-virtual {v0}, Lj$/time/LocalDateTime;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x7

    invoke-static {p1, v2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v0, 0x8

    iget-object v2, p0, Lcom/google/android/gms/dck/DigitalKeyData;->g:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v0, 0x9

    iget-object v2, p0, Lcom/google/android/gms/dck/DigitalKeyData;->h:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v0, 0xa

    iget-object v2, p0, Lcom/google/android/gms/dck/DigitalKeyData;->i:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v0, 0xb

    iget-object v2, p0, Lcom/google/android/gms/dck/DigitalKeyData;->j:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v0, 0xc

    iget-object v2, p0, Lcom/google/android/gms/dck/DigitalKeyData;->k:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v0, 0xd

    iget-object v2, p0, Lcom/google/android/gms/dck/DigitalKeyData;->l:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v0, 0xe

    iget-object v2, p0, Lcom/google/android/gms/dck/DigitalKeyData;->m:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v0, 0xf

    iget-object v2, p0, Lcom/google/android/gms/dck/DigitalKeyData;->n:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v0, 0x10

    iget-object v2, p0, Lcom/google/android/gms/dck/DigitalKeyData;->o:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v0, 0x11

    iget-object v2, p0, Lcom/google/android/gms/dck/DigitalKeyData;->p:Ljava/util/List;

    invoke-static {p1, v0, v2}, Lamec;->E(Landroid/os/Parcel;ILjava/util/List;)V

    const/16 v0, 0x12

    iget-boolean v2, p0, Lcom/google/android/gms/dck/DigitalKeyData;->q:Z

    invoke-static {p1, v0, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 v0, 0x13

    iget-wide v4, p0, Lcom/google/android/gms/dck/DigitalKeyData;->r:J

    invoke-static {p1, v0, v4, v5}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/16 v0, 0x14

    iget-object v2, p0, Lcom/google/android/gms/dck/DigitalKeyData;->s:Ljava/util/List;

    invoke-static {p1, v0, v2, v3}, Lamec;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/16 v0, 0x15

    iget-object v2, p0, Lcom/google/android/gms/dck/DigitalKeyData;->t:Ljava/util/List;

    invoke-static {p1, v0, v2, v3}, Lamec;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/16 v0, 0x16

    iget-object v2, p0, Lcom/google/android/gms/dck/DigitalKeyData;->u:Lcom/google/android/gms/dck/DigitalKeySupportedEntitlements;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 p2, 0x17

    iget-boolean v0, p0, Lcom/google/android/gms/dck/DigitalKeyData;->v:Z

    invoke-static {p1, p2, v0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 p2, 0x18

    iget-object v0, p0, Lcom/google/android/gms/dck/DigitalKeyData;->w:Ljava/lang/Boolean;

    invoke-static {p1, p2, v0}, Lamec;->z(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    const/16 p2, 0x19

    iget-object v0, p0, Lcom/google/android/gms/dck/DigitalKeyData;->x:Ljava/lang/String;

    invoke-static {p1, p2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0x1a

    iget v0, p0, Lcom/google/android/gms/dck/DigitalKeyData;->y:I

    invoke-static {p1, p2, v0}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 p2, 0x1b

    iget v0, p0, Lcom/google/android/gms/dck/DigitalKeyData;->z:I

    invoke-static {p1, p2, v0}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 p2, 0x1c

    iget-object v0, p0, Lcom/google/android/gms/dck/DigitalKeyData;->A:Ljava/lang/String;

    invoke-static {p1, p2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0x1d

    iget-boolean p0, p0, Lcom/google/android/gms/dck/DigitalKeyData;->B:Z

    invoke-static {p1, p2, p0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
