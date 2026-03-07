.class public Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field c:Landroid/os/Bundle;

.field public d:Lcom/google/android/gms/auth/firstparty/shared/FACLConfig;

.field public e:Lcom/google/android/gms/auth/firstparty/shared/PACLConfig;

.field f:Z

.field g:Z

.field h:Ljava/lang/String;

.field public i:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

.field j:Lcom/google/android/gms/auth/firstparty/shared/CaptchaSolution;

.field public k:Z

.field public l:Z

.field m:Ljava/lang/String;

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public final r:J

.field public s:Z

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:I

.field public w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyky;

    invoke-direct {v0}, Lyky;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/accounts/Account;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p1, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->c:Landroid/os/Bundle;

    sget-object v1, Lykx;->a:Lykx;

    invoke-virtual {v1}, Lykx;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->h:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->k:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->l:Z

    const-string v3, "com.google"

    iput-object v3, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->m:Ljava/lang/String;

    iput v1, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->n:I

    iput-boolean v1, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->s:Z

    iput-boolean v2, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->w:Z

    invoke-static {v0}, Lamdo;->q(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->b:Ljava/lang/String;

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->m:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->r:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/auth/firstparty/shared/FACLConfig;Lcom/google/android/gms/auth/firstparty/shared/PACLConfig;ZZLjava/lang/String;Lcom/google/android/gms/auth/firstparty/shared/AppDescription;Lcom/google/android/gms/auth/firstparty/shared/CaptchaSolution;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;IZ)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->c:Landroid/os/Bundle;

    sget-object v1, Lykx;->a:Lykx;

    invoke-virtual {v1}, Lykx;->toString()Ljava/lang/String;

    move-object v1, p1

    iput-object v1, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->b:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->c:Landroid/os/Bundle;

    move-object v1, p4

    iput-object v1, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->d:Lcom/google/android/gms/auth/firstparty/shared/FACLConfig;

    move-object v1, p5

    iput-object v1, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->e:Lcom/google/android/gms/auth/firstparty/shared/PACLConfig;

    move v1, p6

    iput-boolean v1, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->f:Z

    move v1, p7

    iput-boolean v1, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->g:Z

    move-object v1, p8

    iput-object v1, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->h:Ljava/lang/String;

    move-object v1, p9

    iput-object v1, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->i:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    move-object v1, p10

    iput-object v1, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->j:Lcom/google/android/gms/auth/firstparty/shared/CaptchaSolution;

    move v1, p11

    iput-boolean v1, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->k:Z

    move v1, p12

    iput-boolean v1, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->l:Z

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->m:Ljava/lang/String;

    move/from16 v1, p14

    iput v1, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->n:I

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->o:Ljava/lang/String;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->p:Ljava/lang/String;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->q:Ljava/lang/String;

    move-wide/from16 v1, p18

    iput-wide v1, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->r:J

    move/from16 v1, p20

    iput-boolean v1, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->s:Z

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->t:Ljava/lang/String;

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->u:Ljava/lang/String;

    move/from16 v1, p23

    iput v1, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->v:I

    move/from16 v1, p24

    iput-boolean v1, v0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->w:Z

    return-void
.end method


# virtual methods
.method public final a()Landroid/accounts/Account;
    .locals 2

    new-instance v0, Landroid/accounts/Account;

    iget-object v1, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->m:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()Landroid/os/Bundle;
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    iget-object p0, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->c:Landroid/os/Bundle;

    invoke-direct {v0, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final c()Lykx;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->h:Ljava/lang/String;

    invoke-static {p0}, Lykx;->a(Ljava/lang/String;)Lykx;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lykx;)V
    .locals 1

    const-string v0, " Consent cannot be null"

    invoke-static {p1, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lykx;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->h:Ljava/lang/String;

    return-void
.end method

.method public final e(ILjava/lang/String;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->n:I

    invoke-static {p2}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->o:Ljava/lang/String;

    return-void
.end method

.method public final f(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->c:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->c:Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->b:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->c:Landroid/os/Bundle;

    invoke-static {p1, v0, v2, v3}, Lamec;->g(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    const/4 v0, 0x5

    iget-object v2, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->d:Lcom/google/android/gms/auth/firstparty/shared/FACLConfig;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v0, 0x6

    iget-object v2, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->e:Lcom/google/android/gms/auth/firstparty/shared/PACLConfig;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v0, 0x7

    iget-boolean v2, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->f:Z

    invoke-static {p1, v0, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 v0, 0x8

    iget-boolean v2, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->g:Z

    invoke-static {p1, v0, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 v0, 0x9

    iget-object v2, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->h:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v0, 0xa

    iget-object v2, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->i:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 v0, 0xb

    iget-object v2, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->j:Lcom/google/android/gms/auth/firstparty/shared/CaptchaSolution;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 p2, 0xd

    iget-boolean v0, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->k:Z

    invoke-static {p1, p2, v0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 p2, 0xe

    iget-boolean v0, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->l:Z

    invoke-static {p1, p2, v0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 p2, 0xf

    iget-object v0, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->m:Ljava/lang/String;

    invoke-static {p1, p2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0x10

    iget v0, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->n:I

    invoke-static {p1, p2, v0}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 p2, 0x11

    iget-object v0, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->o:Ljava/lang/String;

    invoke-static {p1, p2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0x12

    iget-object v0, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->p:Ljava/lang/String;

    invoke-static {p1, p2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0x13

    iget-object v0, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->q:Ljava/lang/String;

    invoke-static {p1, p2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0x14

    iget-wide v4, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->r:J

    invoke-static {p1, p2, v4, v5}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/16 p2, 0x15

    iget-boolean v0, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->s:Z

    invoke-static {p1, p2, v0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 p2, 0x16

    iget-object v0, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->t:Ljava/lang/String;

    invoke-static {p1, p2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0x17

    iget-object v0, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->u:Ljava/lang/String;

    invoke-static {p1, p2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0x18

    iget v0, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->v:I

    invoke-static {p1, p2, v0}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 p2, 0x19

    iget-boolean p0, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->w:Z

    invoke-static {p1, p2, p0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
