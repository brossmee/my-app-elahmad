.class public Lcom/google/firebase/auth/api/model/ResetPasswordResponse;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Leyrd;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/google/firebase/auth/api/model/MfaInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leyso;

    invoke-direct {v0}, Leyso;-><init>()V

    sput-object v0, Lcom/google/firebase/auth/api/model/ResetPasswordResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/auth/api/model/MfaInfo;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/auth/api/model/ResetPasswordResponse;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/firebase/auth/api/model/ResetPasswordResponse;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/firebase/auth/api/model/ResetPasswordResponse;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/firebase/auth/api/model/ResetPasswordResponse;->d:Lcom/google/firebase/auth/api/model/MfaInfo;

    return-void
.end method


# virtual methods
.method public final a()Lfncu;
    .locals 1

    sget-object p0, Leons;->a:Leons;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfncu;

    return-object p0
.end method

.method public final bridge synthetic b(Lfncn;)V
    .locals 2

    instance-of v0, p1, Leons;

    if-eqz v0, :cond_4

    check-cast p1, Leons;

    iget-object v0, p1, Leons;->c:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/auth/api/model/ResetPasswordResponse;->a:Ljava/lang/String;

    iget-object v0, p1, Leons;->d:Ljava/lang/String;

    invoke-static {v0}, Lamxa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/auth/api/model/ResetPasswordResponse;->b:Ljava/lang/String;

    iget v0, p1, Leons;->e:I

    invoke-static {v0}, Lfahg;->b(I)Lfahg;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lfahg;->a:Lfahg;

    :cond_0
    invoke-virtual {v0}, Lfahg;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    const-string v0, "REVERT_SECOND_FACTOR_ADDITION"

    goto :goto_0

    :pswitch_1
    const-string v0, "VERIFY_BEFORE_UPDATE_EMAIL"

    goto :goto_0

    :pswitch_2
    const-string v0, "EMAIL_SIGNIN"

    goto :goto_0

    :pswitch_3
    const-string v0, "RECOVER_EMAIL"

    goto :goto_0

    :pswitch_4
    const-string v0, "VERIFY_EMAIL"

    goto :goto_0

    :cond_1
    const-string v0, "PASSWORD_RESET"

    :goto_0
    iput-object v0, p0, Lcom/google/firebase/auth/api/model/ResetPasswordResponse;->c:Ljava/lang/String;

    iget v0, p1, Leons;->b:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_3

    iget-object p1, p1, Leons;->f:Leoon;

    if-nez p1, :cond_2

    sget-object p1, Leoon;->a:Leoon;

    :cond_2
    invoke-static {p1}, Lcom/google/firebase/auth/api/model/MfaInfo;->a(Leoon;)Lcom/google/firebase/auth/api/model/MfaInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/auth/api/model/ResetPasswordResponse;->d:Lcom/google/firebase/auth/api/model/MfaInfo;

    :cond_3
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The passed proto must be an instance of ResetPasswordResponse."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    iget-object v1, p0, Lcom/google/firebase/auth/api/model/ResetPasswordResponse;->a:Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/firebase/auth/api/model/ResetPasswordResponse;->b:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/google/firebase/auth/api/model/ResetPasswordResponse;->c:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x5

    iget-object p0, p0, Lcom/google/firebase/auth/api/model/ResetPasswordResponse;->d:Lcom/google/firebase/auth/api/model/MfaInfo;

    invoke-static {p1, v1, p0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
