.class public Lcom/google/android/gms/auth/api/identity/AccountWithZuulKeyRetrievalIntent;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Landroid/accounts/Account;

.field public final b:Landroid/app/PendingIntent;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwre;

    invoke-direct {v0}, Lwre;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/api/identity/AccountWithZuulKeyRetrievalIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/accounts/Account;Landroid/app/PendingIntent;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/auth/api/identity/AccountWithZuulKeyRetrievalIntent;->a:Landroid/accounts/Account;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/gms/auth/api/identity/AccountWithZuulKeyRetrievalIntent;->b:Landroid/app/PendingIntent;

    return-void
.end method

.method public static a(Ljava/util/List;)Lergd;
    .locals 3

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lergd;->i(I)Lerfz;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/api/identity/AccountWithZuulKeyRetrievalIntent;

    iget-object v2, v1, Lcom/google/android/gms/auth/api/identity/AccountWithZuulKeyRetrievalIntent;->a:Landroid/accounts/Account;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/identity/AccountWithZuulKeyRetrievalIntent;->b:Landroid/app/PendingIntent;

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lerfz;->g()Lergd;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/auth/api/identity/AccountWithZuulKeyRetrievalIntent;->a:Landroid/accounts/Account;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v0, 0x2

    iget-object p0, p0, Lcom/google/android/gms/auth/api/identity/AccountWithZuulKeyRetrievalIntent;->b:Landroid/app/PendingIntent;

    invoke-static {p1, v0, p0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
