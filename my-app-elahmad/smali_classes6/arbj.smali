.class public final Larbj;
.super Lnqa;

# interfaces
.implements Larbk;


# instance fields
.field private final a:Ldmhd;

.field private final b:Larcm;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.dck.internal.IDigitalKeyCallback"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ldmhd;Landroid/os/Parcelable$Creator;)V
    .locals 1

    new-instance v0, Larcn;

    invoke-direct {v0, p2}, Larcn;-><init>(Landroid/os/Parcelable$Creator;)V

    invoke-direct {p0, p1, v0}, Larbj;-><init>(Ldmhd;Larcm;)V

    return-void
.end method

.method public constructor <init>(Ldmhd;Larcm;)V
    .locals 1

    const-string v0, "com.google.android.gms.dck.internal.IDigitalKeyCallback"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Larbj;->a:Ldmhd;

    iput-object p2, p0, Larbj;->b:Larcm;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "Error"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/lang/Exception;

    if-eqz p1, :cond_0

    iget-object p0, p0, Larbj;->a:Ldmhd;

    invoke-virtual {p0, p1}, Ldmhd;->c(Ljava/lang/Exception;)Z

    return-void

    :cond_0
    iget-object p0, p0, Larbj;->a:Ldmhd;

    new-instance p1, Lcom/google/android/gms/dck/DigitalKeyFramework$FrameworkUnavailableException;

    invoke-direct {p1}, Lcom/google/android/gms/dck/DigitalKeyFramework$FrameworkUnavailableException;-><init>()V

    invoke-virtual {p0, p1}, Ldmhd;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Larbj;->a:Ldmhd;

    iget-object p0, p0, Larbj;->b:Larcm;

    invoke-interface {p0, p1}, Larcm;->a(Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ldmhd;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 p3, 0x1

    if-eq p1, p3, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Larbj;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Larbj;->a(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Larbj;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Larbj;->b(Landroid/os/Bundle;)V

    :goto_0
    return p3
.end method
