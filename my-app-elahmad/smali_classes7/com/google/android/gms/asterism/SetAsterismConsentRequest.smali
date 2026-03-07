.class public Lcom/google/android/gms/asterism/SetAsterismConsentRequest;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:[I

.field public final e:Ljava/lang/Long;

.field public final f:I

.field public final g:Landroid/os/Bundle;

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:I

.field public final r:I

.field public final s:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsrb;

    invoke-direct {v0}, Lsrb;-><init>()V

    sput-object v0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(III[ILjava/lang/Long;ILandroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    move v1, p1

    iput v1, v0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->a:I

    move v1, p2

    iput v1, v0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->b:I

    move v1, p3

    iput v1, v0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->c:I

    move-object v1, p4

    iput-object v1, v0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->d:[I

    move-object v1, p5

    iput-object v1, v0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->e:Ljava/lang/Long;

    move v1, p6

    iput v1, v0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->f:I

    move-object v1, p7

    iput-object v1, v0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->g:Landroid/os/Bundle;

    move v1, p8

    iput v1, v0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->h:I

    move-object v1, p9

    iput-object v1, v0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->i:Ljava/lang/String;

    move-object v1, p10

    iput-object v1, v0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->j:Ljava/lang/String;

    move-object v1, p11

    iput-object v1, v0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->k:Ljava/lang/String;

    move-object v1, p12

    iput-object v1, v0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->l:Ljava/lang/String;

    move-object v1, p13

    iput-object v1, v0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->m:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->n:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->o:Ljava/lang/String;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->p:Ljava/lang/String;

    move/from16 v1, p17

    iput v1, v0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->q:I

    move/from16 v1, p18

    iput v1, v0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->r:I

    move/from16 v1, p19

    iput v1, v0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->s:I

    return-void
.end method

.method public static a(II)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_2

    const/4 p0, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    return p0

    :cond_1
    move v0, p0

    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget p2, p0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->a:I

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, p2}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x2

    iget v1, p0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->b:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x3

    iget v1, p0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->c:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    iget-object p2, p0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->d:[I

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, Lamec;->p(Landroid/os/Parcel;I[IZ)V

    const/4 p2, 0x5

    iget-object v1, p0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->e:Ljava/lang/Long;

    invoke-static {p1, p2, v1}, Lamec;->I(Landroid/os/Parcel;ILjava/lang/Long;)V

    const/4 p2, 0x6

    iget v1, p0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->f:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x7

    iget-object v1, p0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->g:Landroid/os/Bundle;

    invoke-static {p1, p2, v1, v2}, Lamec;->g(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    const/16 p2, 0x8

    iget v1, p0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->h:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 p2, 0x9

    iget-object v1, p0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->i:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0xa

    iget-object v1, p0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->j:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0xb

    iget-object v1, p0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->k:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0xc

    iget-object v1, p0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->l:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0xd

    iget-object v1, p0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->m:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0xe

    iget-object v1, p0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->n:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0xf

    iget-object v1, p0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->o:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0x10

    iget-object v1, p0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->p:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0x11

    iget v1, p0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->q:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 p2, 0x12

    iget v1, p0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->r:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 p2, 0x13

    iget p0, p0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->s:I

    invoke-static {p1, p2, p0}, Lamec;->o(Landroid/os/Parcel;II)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
