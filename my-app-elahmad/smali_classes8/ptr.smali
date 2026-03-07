.class public final Lptr;
.super Lnqa;

# interfaces
.implements Lpts;


# instance fields
.field public final a:Lptl;

.field private final b:Lptn;

.field private final c:Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.enterprise.connectedapps.ICrossProfileCallback"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lptn;Lptl;)V
    .locals 1

    const-string v0, "com.google.android.enterprise.connectedapps.ICrossProfileCallback"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;

    invoke-direct {v0}, Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;-><init>()V

    iput-object v0, p0, Lptr;->c:Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;

    iput-object p1, p0, Lptr;->b:Lptn;

    iput-object p2, p0, Lptr;->a:Lptl;

    return-void
.end method


# virtual methods
.method public final a(JI[B)V
    .locals 2

    iget-object v0, p0, Lptr;->b:Lptn;

    iget-object v1, p0, Lptr;->c:Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;->getPreparedCall(JI[B)Landroid/os/Bundle;

    move-result-object p1

    iget-object p2, p0, Lptr;->a:Lptl;

    invoke-virtual {v0, p2}, Lptn;->m(Ljava/lang/Object;)V

    iget-object p2, p0, Lptr;->a:Lptl;

    iget-object p2, p2, Lptl;->d:Lptp;

    invoke-virtual {p2, p1}, Lptp;->a(Landroid/os/Bundle;)V

    iget-object p0, p0, Lptr;->b:Lptn;

    iget-object p1, p0, Lptn;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lptm;

    invoke-direct {p2, p0}, Lptm;-><init>(Lptn;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(JII[B)V
    .locals 6

    iget-object v0, p0, Lptr;->c:Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;->a(JII[B)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lptr;

    iget-object v2, p0, Lptr;->b:Lptn;

    iget-object v3, p1, Lptr;->b:Lptn;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lptr;->a:Lptl;

    iget-object p1, p1, Lptr;->a:Lptl;

    invoke-virtual {p0, p1}, Lptl;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 9

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v3

    invoke-static {p2}, Lptr;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, v2, p1, v3}, Lptr;->a(JI[B)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v3

    invoke-static {p2}, Lptr;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, v2, p1, v3}, Lptr;->g(JI[B)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lptr;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, v2, p1}, Lptr;->h(JLandroid/os/Bundle;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v8

    invoke-static {p2}, Lptr;->hi(Landroid/os/Parcel;)V

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lptr;->b(JII[B)V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method

.method public final g(JI[B)V
    .locals 2

    iget-object v0, p0, Lptr;->b:Lptn;

    iget-object v1, p0, Lptr;->a:Lptl;

    invoke-virtual {v0, v1}, Lptn;->m(Ljava/lang/Object;)V

    iget-object v0, p0, Lptr;->c:Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;->getPreparedCall(JI[B)Landroid/os/Bundle;

    move-result-object p1

    iget-object p0, p0, Lptr;->a:Lptl;

    iget-object p0, p0, Lptl;->d:Lptp;

    iget-object p2, p0, Lptp;->a:Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    iget-object p3, p0, Lptp;->b:Lcom/google/android/enterprise/connectedapps/internal/BundlerType;

    const-string p4, "result"

    invoke-interface {p2, p1, p4, p3}, Lcom/google/android/enterprise/connectedapps/internal/Bundler;->a(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/enterprise/connectedapps/internal/BundlerType;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lptp;->c:Lewjo;

    invoke-virtual {p0, p1}, Lewjo;->o(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h(JLandroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lptr;->c:Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;->e(JLandroid/os/Bundle;)V

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lptr;->b:Lptn;

    iget-object p0, p0, Lptr;->a:Lptl;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
