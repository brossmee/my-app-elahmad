.class public final Lm/awo;
.super Lm/awy;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:I

.field public final b:Landroid/accounts/Account;

.field public final c:I

.field public final d:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/awp;

    invoke-direct {v0}, Lm/awp;-><init>()V

    sput-object v0, Lm/awo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V
    .locals 0

    invoke-direct {p0}, Lm/awy;-><init>()V

    iput p1, p0, Lm/awo;->a:I

    iput-object p2, p0, Lm/awo;->b:Landroid/accounts/Account;

    iput p3, p0, Lm/awo;->c:I

    iput-object p4, p0, Lm/awo;->d:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, Lm/axb;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget v2, p0, Lm/awo;->a:I

    invoke-static {p1, v1, v2}, Lm/axb;->g(Landroid/os/Parcel;II)V

    const/4 v1, 0x2

    iget-object v2, p0, Lm/awo;->b:Landroid/accounts/Account;

    invoke-static {p1, v1, v2, p2}, Lm/axb;->o(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x3

    iget v2, p0, Lm/awo;->c:I

    invoke-static {p1, v1, v2}, Lm/axb;->g(Landroid/os/Parcel;II)V

    const/4 v1, 0x4

    iget-object v2, p0, Lm/awo;->d:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-static {p1, v1, v2, p2}, Lm/axb;->o(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Lm/axb;->c(Landroid/os/Parcel;I)V

    return-void
.end method
