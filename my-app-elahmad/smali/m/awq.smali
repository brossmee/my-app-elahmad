.class public final Lm/awq;
.super Lm/awy;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:I

.field final b:Landroid/os/IBinder;

.field public final c:Lm/arg;

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/awr;

    invoke-direct {v0}, Lm/awr;-><init>()V

    sput-object v0, Lm/awq;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILandroid/os/IBinder;Lm/arg;ZZ)V
    .locals 0

    invoke-direct {p0}, Lm/awy;-><init>()V

    iput p1, p0, Lm/awq;->a:I

    iput-object p2, p0, Lm/awq;->b:Landroid/os/IBinder;

    iput-object p3, p0, Lm/awq;->c:Lm/arg;

    iput-boolean p4, p0, Lm/awq;->d:Z

    iput-boolean p5, p0, Lm/awq;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Lm/awe;
    .locals 3

    iget-object v0, p0, Lm/awq;->b:Landroid/os/IBinder;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v1, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lm/awe;

    if-eqz v2, :cond_1

    check-cast v1, Lm/awe;

    goto :goto_0

    :cond_1
    new-instance v1, Lm/awe;

    invoke-direct {v1, v0}, Lm/awe;-><init>(Landroid/os/IBinder;)V

    :goto_0
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-ne p0, p1, :cond_1

    return v1

    :cond_1
    instance-of v2, p1, Lm/awq;

    if-nez v2, :cond_2

    return v0

    :cond_2
    check-cast p1, Lm/awq;

    iget-object v2, p0, Lm/awq;->c:Lm/arg;

    iget-object v3, p1, Lm/awq;->c:Lm/arg;

    invoke-virtual {v2, v3}, Lm/arg;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lm/awq;->a()Lm/awe;

    move-result-object v2

    invoke-virtual {p1}, Lm/awq;->a()Lm/awe;

    move-result-object p1

    invoke-static {v2, p1}, Lm/awk;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, Lm/axb;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget v2, p0, Lm/awq;->a:I

    invoke-static {p1, v1, v2}, Lm/axb;->g(Landroid/os/Parcel;II)V

    const/4 v1, 0x2

    iget-object v2, p0, Lm/awq;->b:Landroid/os/IBinder;

    invoke-static {p1, v1, v2}, Lm/axb;->l(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lm/awq;->c:Lm/arg;

    invoke-static {p1, v1, v2, p2}, Lm/axb;->o(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x4

    iget-boolean v1, p0, Lm/awq;->d:Z

    invoke-static {p1, p2, v1}, Lm/axb;->d(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x5

    iget-boolean v1, p0, Lm/awq;->e:Z

    invoke-static {p1, p2, v1}, Lm/axb;->d(Landroid/os/Parcel;IZ)V

    invoke-static {p1, v0}, Lm/axb;->c(Landroid/os/Parcel;I)V

    return-void
.end method
