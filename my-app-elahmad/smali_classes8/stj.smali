.class public Lstj;
.super Ljava/lang/Object;


# instance fields
.field protected final d:Landroid/os/IInterface;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/IInterface;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lstj;->d:Landroid/os/IInterface;

    iput-object p2, p0, Lstj;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lstj;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    check-cast p1, Lstj;

    iget-object p0, p0, Lstj;->d:Landroid/os/IInterface;

    iget-object p1, p1, Lstj;->d:Landroid/os/IInterface;

    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-eq p0, p1, :cond_2

    goto :goto_0

    :cond_2
    return v0

    :catch_0
    :cond_3
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lstj;->d:Landroid/os/IInterface;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    :goto_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
