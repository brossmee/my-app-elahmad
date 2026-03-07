.class public Lcom/google/firebase/auth/api/model/VerifyCustomTokenResponse;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Leyrd;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leytd;

    invoke-direct {v0}, Leytd;-><init>()V

    sput-object v0, Lcom/google/firebase/auth/api/model/VerifyCustomTokenResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/auth/api/model/VerifyCustomTokenResponse;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/firebase/auth/api/model/VerifyCustomTokenResponse;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/google/firebase/auth/api/model/VerifyCustomTokenResponse;->c:J

    iput-boolean p5, p0, Lcom/google/firebase/auth/api/model/VerifyCustomTokenResponse;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Lfncu;
    .locals 1

    sget-object p0, Leoog;->a:Leoog;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfncu;

    return-object p0
.end method

.method public final bridge synthetic b(Lfncn;)V
    .locals 2

    instance-of v0, p1, Leoog;

    if-eqz v0, :cond_0

    check-cast p1, Leoog;

    iget-object v0, p1, Leoog;->b:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/auth/api/model/VerifyCustomTokenResponse;->a:Ljava/lang/String;

    iget-object v0, p1, Leoog;->c:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/auth/api/model/VerifyCustomTokenResponse;->b:Ljava/lang/String;

    iget-wide v0, p1, Leoog;->d:J

    iput-wide v0, p0, Lcom/google/firebase/auth/api/model/VerifyCustomTokenResponse;->c:J

    iget-boolean p1, p1, Leoog;->e:Z

    iput-boolean p1, p0, Lcom/google/firebase/auth/api/model/VerifyCustomTokenResponse;->d:Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The passed proto must be an instance of VerifyCustomTokenResponse."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result p2

    iget-object v0, p0, Lcom/google/firebase/auth/api/model/VerifyCustomTokenResponse;->a:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/google/firebase/auth/api/model/VerifyCustomTokenResponse;->b:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x4

    iget-wide v1, p0, Lcom/google/firebase/auth/api/model/VerifyCustomTokenResponse;->c:J

    invoke-static {p1, v0, v1, v2}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/4 v0, 0x5

    iget-boolean p0, p0, Lcom/google/firebase/auth/api/model/VerifyCustomTokenResponse;->d:Z

    invoke-static {p1, v0, p0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    invoke-static {p1, p2}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
