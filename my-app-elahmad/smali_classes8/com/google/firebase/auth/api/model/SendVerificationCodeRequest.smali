.class public Lcom/google/firebase/auth/api/model/SendVerificationCodeRequest;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Leyrq;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leysp;

    invoke-direct {v0}, Leysp;-><init>()V

    sput-object v0, Lcom/google/firebase/auth/api/model/SendVerificationCodeRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/firebase/auth/api/model/SendVerificationCodeRequest;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/google/firebase/auth/api/model/SendVerificationCodeRequest;->b:J

    iput-boolean p4, p0, Lcom/google/firebase/auth/api/model/SendVerificationCodeRequest;->c:Z

    iput-object p5, p0, Lcom/google/firebase/auth/api/model/SendVerificationCodeRequest;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/firebase/auth/api/model/SendVerificationCodeRequest;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/firebase/auth/api/model/SendVerificationCodeRequest;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lfncn;
    .locals 5

    sget-object v0, Leont;->a:Leont;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lcom/google/firebase/auth/api/model/SendVerificationCodeRequest;->a:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Leont;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Leont;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Leont;->b:I

    iput-object v1, v3, Leont;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/firebase/auth/api/model/SendVerificationCodeRequest;->e:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leont;

    iget v3, v2, Leont;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Leont;->b:I

    iput-object v1, v2, Leont;->e:Ljava/lang/String;

    :cond_2
    iget-object p0, p0, Lcom/google/firebase/auth/api/model/SendVerificationCodeRequest;->f:Ljava/lang/String;

    if-eqz p0, :cond_4

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leont;

    iget v2, v1, Leont;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Leont;->b:I

    iput-object p0, v1, Leont;->d:Ljava/lang/String;

    :cond_4
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leont;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    iget-object p2, p0, Lcom/google/firebase/auth/api/model/SendVerificationCodeRequest;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x2

    iget-wide v3, p0, Lcom/google/firebase/auth/api/model/SendVerificationCodeRequest;->b:J

    invoke-static {p1, p2, v3, v4}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/4 p2, 0x3

    iget-boolean v1, p0, Lcom/google/firebase/auth/api/model/SendVerificationCodeRequest;->c:Z

    invoke-static {p1, p2, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x4

    iget-object v1, p0, Lcom/google/firebase/auth/api/model/SendVerificationCodeRequest;->d:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x5

    iget-object v1, p0, Lcom/google/firebase/auth/api/model/SendVerificationCodeRequest;->e:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x6

    iget-object p0, p0, Lcom/google/firebase/auth/api/model/SendVerificationCodeRequest;->f:Ljava/lang/String;

    invoke-static {p1, p2, p0, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
