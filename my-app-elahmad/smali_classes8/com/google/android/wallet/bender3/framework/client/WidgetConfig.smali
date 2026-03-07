.class public Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A:I

.field public B:[B

.field public C:I

.field public D:I

.field public a:Landroid/accounts/Account;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;

.field public i:I

.field public j:J

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:[B

.field public o:Lfkcm;

.field public p:I

.field public final q:J

.field public r:I

.field public s:I

.field public t:Ljava/lang/String;

.field public u:[B

.field public v:Lnxa;

.field public w:I

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lemhd;

    invoke-direct {v0}, Lemhd;-><init>()V

    sput-object v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->m:Z

    iput v0, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->w:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->D:I

    iput v0, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->A:I

    iput v0, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->b:I

    iput v1, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->c:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->f:I

    iput v0, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->g:I

    iput v1, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->i:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->j:J

    iput v1, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->k:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->n:[B

    iput-object v1, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->o:Lfkcm;

    iput v0, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->p:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->q:J

    iput-object v1, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->u:[B

    iput-object v1, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->v:Lnxa;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->x:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->y:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->z:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/accounts/Account;IIIIIILjava/lang/String;IJILjava/lang/String;Z[BIJIILjava/lang/String;[BILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[B)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->D:I

    move-object v1, p1

    iput-object v1, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->a:Landroid/accounts/Account;

    move v1, p2

    iput v1, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->b:I

    move v1, p3

    iput v1, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->c:I

    move v1, p4

    iput v1, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->d:I

    move v1, p5

    iput v1, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->e:I

    move v1, p6

    iput v1, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->f:I

    move v1, p7

    iput v1, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->g:I

    move-object v1, p8

    iput-object v1, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->h:Ljava/lang/String;

    move v1, p9

    iput v1, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->i:I

    move-wide v1, p10

    iput-wide v1, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->j:J

    move v1, p12

    iput v1, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->k:I

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->l:Ljava/lang/String;

    move/from16 v1, p14

    iput-boolean v1, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->m:Z

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->n:[B

    move/from16 v1, p16

    iput v1, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->p:I

    move-wide/from16 v1, p17

    iput-wide v1, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->q:J

    move/from16 v1, p19

    iput v1, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->r:I

    move/from16 v1, p20

    iput v1, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->s:I

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->t:Ljava/lang/String;

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->u:[B

    move/from16 v1, p23

    iput v1, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->w:I

    move-object/from16 v1, p24

    iput-object v1, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->x:Ljava/lang/String;

    move-object/from16 v1, p25

    iput-object v1, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->y:Ljava/lang/String;

    move-object/from16 v1, p26

    iput-object v1, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->z:Ljava/lang/String;

    move/from16 v1, p27

    iput v1, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->A:I

    move-object/from16 v1, p28

    iput-object v1, v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->B:[B

    return-void
.end method


# virtual methods
.method public final a()Lnxa;
    .locals 3

    iget-object v0, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->v:Lnxa;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->u:[B

    if-nez v0, :cond_0

    sget-object v0, Lnxa;->a:Lnxa;

    goto :goto_0

    :cond_0
    sget-object v1, Lnxa;->a:Lnxa;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfncu;

    invoke-static {v0, v1}, Lemip;->f([BLfncu;)Lfncn;

    move-result-object v0

    check-cast v0, Lnxa;

    :goto_0
    iput-object v0, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->v:Lnxa;

    :cond_1
    iget-object p0, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->v:Lnxa;

    return-object p0
.end method

.method public final b()Lfkcm;
    .locals 3

    iget-object v0, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->o:Lfkcm;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->n:[B

    if-nez v0, :cond_0

    sget-object v0, Lfkcm;->a:Lfkcm;

    goto :goto_0

    :cond_0
    sget-object v1, Lfkcm;->a:Lfkcm;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfncu;

    invoke-static {v0, v1}, Lemip;->f([BLfncu;)Lfncn;

    move-result-object v0

    check-cast v0, Lfkcm;

    :goto_0
    iput-object v0, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->o:Lfkcm;

    :cond_1
    iget-object p0, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->o:Lfkcm;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->a:Landroid/accounts/Account;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroid/accounts/Account;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public final d(II)V
    .locals 0

    iput p1, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->f:I

    iput p2, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->g:I

    return-void
.end method

.method public final e()I
    .locals 3

    iget v0, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->C:I

    if-nez v0, :cond_0

    iget v1, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->p:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-static {v1}, Lfkco;->a(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->C:I

    :cond_0
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->n:[B

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->o:Lfkcm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->n:[B

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->u:[B

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->v:Lnxa;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->u:[B

    :cond_1
    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->a:Landroid/accounts/Account;

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x2

    iget v1, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->b:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x3

    iget v1, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->c:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x4

    iget v1, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->d:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x5

    iget v1, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->e:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x6

    iget v1, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->f:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x7

    iget-object v1, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->h:Ljava/lang/String;

    invoke-static {p1, p2, v1, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0x8

    iget v1, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->i:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 p2, 0x9

    iget-wide v1, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->j:J

    invoke-static {p1, p2, v1, v2}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/16 p2, 0xa

    iget v1, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->k:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 p2, 0xc

    iget-object v1, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->l:Ljava/lang/String;

    invoke-static {p1, p2, v1, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0xd

    iget-boolean v1, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->m:Z

    invoke-static {p1, p2, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 p2, 0xe

    iget v1, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->g:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 p2, 0xf

    iget-object v1, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->n:[B

    invoke-static {p1, p2, v1, v3}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/16 p2, 0x10

    iget v1, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->p:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 p2, 0x11

    iget-wide v1, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->q:J

    invoke-static {p1, p2, v1, v2}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/16 p2, 0x12

    iget v1, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->r:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 p2, 0x13

    iget v1, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->s:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 p2, 0x14

    iget-object v1, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->t:Ljava/lang/String;

    invoke-static {p1, p2, v1, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0x15

    iget-object v1, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->u:[B

    invoke-static {p1, p2, v1, v3}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/16 p2, 0x16

    iget v1, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->w:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 p2, 0x17

    iget-object v1, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->x:Ljava/lang/String;

    invoke-static {p1, p2, v1, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0x18

    iget-object v1, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->y:Ljava/lang/String;

    invoke-static {p1, p2, v1, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0x19

    iget-object v1, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->z:Ljava/lang/String;

    invoke-static {p1, p2, v1, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0x1a

    iget v1, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->A:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 p2, 0x1b

    iget-object p0, p0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->B:[B

    invoke-static {p1, p2, p0, v3}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
