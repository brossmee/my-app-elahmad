.class public Lcom/google/android/gms/auth/uiflows/addaccount/AccountDetail;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Landroid/content/Intent;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laaor;

    invoke-direct {v0}, Laaor;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/AccountDetail;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLandroid/content/Intent;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AccountDetail;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AccountDetail;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AccountDetail;->c:Z

    iput-object p4, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AccountDetail;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AccountDetail;->e:Z

    iput-object p6, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AccountDetail;->f:Landroid/content/Intent;

    iput-object p7, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AccountDetail;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AccountDetail;->h:Z

    iput-boolean p9, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AccountDetail;->i:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AccountDetail;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AccountDetail;->b:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x3

    iget-boolean v2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AccountDetail;->c:Z

    invoke-static {p1, v0, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AccountDetail;->d:Ljava/lang/String;

    invoke-static {p1, v0, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x5

    iget-boolean v2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AccountDetail;->e:Z

    invoke-static {p1, v0, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x6

    iget-object v2, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AccountDetail;->f:Landroid/content/Intent;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x7

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AccountDetail;->g:Ljava/lang/String;

    invoke-static {p1, p2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 p2, 0x8

    iget-boolean v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AccountDetail;->h:Z

    invoke-static {p1, p2, v0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 p2, 0x9

    iget-boolean p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/AccountDetail;->i:Z

    invoke-static {p1, p2, p0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
