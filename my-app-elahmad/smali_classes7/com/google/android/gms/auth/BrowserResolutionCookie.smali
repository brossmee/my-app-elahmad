.class public final Lcom/google/android/gms/auth/BrowserResolutionCookie;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:Z

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsxd;

    invoke-direct {v0}, Lsxd;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/BrowserResolutionCookie;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const-string v0, "/"

    iput-object v0, p0, Lcom/google/android/gms/auth/BrowserResolutionCookie;->d:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/auth/BrowserResolutionCookie;->e:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const-string v0, "/"

    iput-object v0, p0, Lcom/google/android/gms/auth/BrowserResolutionCookie;->d:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/auth/BrowserResolutionCookie;->e:J

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/auth/BrowserResolutionCookie;->a:Ljava/lang/String;

    invoke-static {p2}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/auth/BrowserResolutionCookie;->b:Ljava/lang/String;

    invoke-static {p3}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p3, p0, Lcom/google/android/gms/auth/BrowserResolutionCookie;->c:Ljava/lang/String;

    invoke-static {p4}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p4, p0, Lcom/google/android/gms/auth/BrowserResolutionCookie;->d:Ljava/lang/String;

    iput-wide p5, p0, Lcom/google/android/gms/auth/BrowserResolutionCookie;->e:J

    iput-boolean p7, p0, Lcom/google/android/gms/auth/BrowserResolutionCookie;->f:Z

    iput-boolean p8, p0, Lcom/google/android/gms/auth/BrowserResolutionCookie;->g:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/auth/BrowserResolutionCookie;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/gms/auth/BrowserResolutionCookie;

    iget-object v1, p0, Lcom/google/android/gms/auth/BrowserResolutionCookie;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/auth/BrowserResolutionCookie;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/auth/BrowserResolutionCookie;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/auth/BrowserResolutionCookie;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/auth/BrowserResolutionCookie;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/auth/BrowserResolutionCookie;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/auth/BrowserResolutionCookie;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/auth/BrowserResolutionCookie;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v3, p0, Lcom/google/android/gms/auth/BrowserResolutionCookie;->e:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v3, p1, Lcom/google/android/gms/auth/BrowserResolutionCookie;->e:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/gms/auth/BrowserResolutionCookie;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v3, p1, Lcom/google/android/gms/auth/BrowserResolutionCookie;->f:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean p0, p0, Lcom/google/android/gms/auth/BrowserResolutionCookie;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-boolean p1, p1, Lcom/google/android/gms/auth/BrowserResolutionCookie;->g:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/auth/BrowserResolutionCookie;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/auth/BrowserResolutionCookie;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/auth/BrowserResolutionCookie;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/auth/BrowserResolutionCookie;->d:Ljava/lang/String;

    iget-wide v4, p0, Lcom/google/android/gms/auth/BrowserResolutionCookie;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-boolean v5, p0, Lcom/google/android/gms/auth/BrowserResolutionCookie;->f:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean p0, p0, Lcom/google/android/gms/auth/BrowserResolutionCookie;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result p2

    iget-object v0, p0, Lcom/google/android/gms/auth/BrowserResolutionCookie;->a:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/google/android/gms/auth/BrowserResolutionCookie;->b:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/google/android/gms/auth/BrowserResolutionCookie;->c:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x4

    iget-object v1, p0, Lcom/google/android/gms/auth/BrowserResolutionCookie;->d:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x5

    iget-wide v1, p0, Lcom/google/android/gms/auth/BrowserResolutionCookie;->e:J

    invoke-static {p1, v0, v1, v2}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/4 v0, 0x6

    iget-boolean v1, p0, Lcom/google/android/gms/auth/BrowserResolutionCookie;->f:Z

    invoke-static {p1, v0, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x7

    iget-boolean p0, p0, Lcom/google/android/gms/auth/BrowserResolutionCookie;->g:Z

    invoke-static {p1, v0, p0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    invoke-static {p1, p2}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
