.class public Lcom/google/android/gms/dck/DigitalKeySharingSession;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/gms/dck/DigitalKeyConfigurationData;

.field public final c:Landroid/net/Uri;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/List;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laqyz;

    invoke-direct {v0}, Laqyz;-><init>()V

    sput-object v0, Lcom/google/android/gms/dck/DigitalKeySharingSession;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/dck/DigitalKeyConfigurationData;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/dck/DigitalKeySharingSession;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/dck/DigitalKeySharingSession;->b:Lcom/google/android/gms/dck/DigitalKeyConfigurationData;

    iput-object p3, p0, Lcom/google/android/gms/dck/DigitalKeySharingSession;->c:Landroid/net/Uri;

    iput-object p4, p0, Lcom/google/android/gms/dck/DigitalKeySharingSession;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/dck/DigitalKeySharingSession;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/gms/dck/DigitalKeySharingSession;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/gms/dck/DigitalKeySharingSession;->g:Ljava/lang/String;

    if-nez p8, :cond_0

    sget p1, Lerfs;->d:I

    sget-object p8, Lerok;->a:Lerfs;

    :cond_0
    iput-object p8, p0, Lcom/google/android/gms/dck/DigitalKeySharingSession;->h:Ljava/util/List;

    iput-object p9, p0, Lcom/google/android/gms/dck/DigitalKeySharingSession;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/google/android/gms/dck/DigitalKeySharingSession;->j:Ljava/lang/String;

    iput p11, p0, Lcom/google/android/gms/dck/DigitalKeySharingSession;->k:I

    iput-object p12, p0, Lcom/google/android/gms/dck/DigitalKeySharingSession;->l:Ljava/lang/String;

    if-nez p13, :cond_1

    const-string p13, "PHONE"

    :cond_1
    iput-object p13, p0, Lcom/google/android/gms/dck/DigitalKeySharingSession;->m:Ljava/lang/String;

    iput-object p14, p0, Lcom/google/android/gms/dck/DigitalKeySharingSession;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/dck/DigitalKeySharingSession;->a:Ljava/lang/String;

    const-string v2, "SessionId: "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Lcom/google/android/gms/dck/DigitalKeySharingSession;->b:Lcom/google/android/gms/dck/DigitalKeyConfigurationData;

    invoke-virtual {v1}, Lcom/google/android/gms/dck/DigitalKeyConfigurationData;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "(?m)^"

    const-string v4, "  "

    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, Lcom/google/android/gms/dck/DigitalKeySharingSession;->c:Landroid/net/Uri;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SharingUrl: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lcom/google/android/gms/dck/DigitalKeySharingSession;->d:Ljava/lang/String;

    const-string v2, "Status: "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lcom/google/android/gms/dck/DigitalKeySharingSession;->e:Ljava/lang/String;

    const-string v2, "AcceptedDigitalKeyId: "

    invoke-static {v1}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lcom/google/android/gms/dck/DigitalKeySharingSession;->f:Ljava/lang/String;

    const-string v2, "SharingPassword: "

    invoke-static {v1}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, Lcom/google/android/gms/dck/DigitalKeySharingSession;->g:Ljava/lang/String;

    const-string v2, "DevicePin: "

    invoke-static {v1}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Lcom/google/android/gms/dck/DigitalKeySharingSession;->h:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ActivationOptionsReceivedFromOwner: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, Lcom/google/android/gms/dck/DigitalKeySharingSession;->i:Ljava/lang/String;

    const-string v2, "SessionMode: "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, Lcom/google/android/gms/dck/DigitalKeySharingSession;->j:Ljava/lang/String;

    const-string v2, "OwnerDigitalKeyId: "

    invoke-static {v1}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DevicePinLengthReceivedFromOwner: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, Lcom/google/android/gms/dck/DigitalKeySharingSession;->k:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v0, Lcom/google/android/gms/dck/DigitalKeySharingSession;->l:Ljava/lang/String;

    const-string v2, "FriendContactPhotoUrl:"

    invoke-static {v1}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v1, "SharedKeyDeviceType:"

    iget-object v2, v0, Lcom/google/android/gms/dck/DigitalKeySharingSession;->m:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v0, Lcom/google/android/gms/dck/DigitalKeySharingSession;->n:Ljava/lang/String;

    const-string v1, "NodeId:"

    invoke-static {v0}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v4, "DigitalKeyConfigurationData:"

    filled-new-array/range {v3 .. v17}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "\n"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/dck/DigitalKeySharingSession;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/google/android/gms/dck/DigitalKeySharingSession;->b:Lcom/google/android/gms/dck/DigitalKeyConfigurationData;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/google/android/gms/dck/DigitalKeySharingSession;->c:Landroid/net/Uri;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x4

    iget-object v0, p0, Lcom/google/android/gms/dck/DigitalKeySharingSession;->d:Ljava/lang/String;

    invoke-static {p1, p2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x5

    iget-object v0, p0, Lcom/google/android/gms/dck/DigitalKeySharingSession;->e:Ljava/lang/String;

    invoke-static {p1, p2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x6

    iget-object v0, p0, Lcom/google/android/gms/dck/DigitalKeySharingSession;->f:Ljava/lang/String;

    invoke-static {p1, p2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x7

    iget-object v0, p0, Lcom/google/android/gms/dck/DigitalKeySharingSession;->g:Ljava/lang/String;

    invoke-static {p1, p2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0x8

    iget-object v0, p0, Lcom/google/android/gms/dck/DigitalKeySharingSession;->h:Ljava/util/List;

    invoke-static {p1, p2, v0, v3}, Lamec;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/16 p2, 0x9

    iget-object v0, p0, Lcom/google/android/gms/dck/DigitalKeySharingSession;->i:Ljava/lang/String;

    invoke-static {p1, p2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0xa

    iget-object v0, p0, Lcom/google/android/gms/dck/DigitalKeySharingSession;->j:Ljava/lang/String;

    invoke-static {p1, p2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0xb

    iget v0, p0, Lcom/google/android/gms/dck/DigitalKeySharingSession;->k:I

    invoke-static {p1, p2, v0}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 p2, 0xc

    iget-object v0, p0, Lcom/google/android/gms/dck/DigitalKeySharingSession;->l:Ljava/lang/String;

    invoke-static {p1, p2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0xd

    iget-object v0, p0, Lcom/google/android/gms/dck/DigitalKeySharingSession;->m:Ljava/lang/String;

    invoke-static {p1, p2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0xe

    iget-object p0, p0, Lcom/google/android/gms/dck/DigitalKeySharingSession;->n:Ljava/lang/String;

    invoke-static {p1, p2, p0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
