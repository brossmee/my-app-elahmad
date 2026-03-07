.class public final Lnse;
.super Lnqa;

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field final synthetic a:Lnsl;

.field final synthetic b:Lggey;

.field final synthetic c:Lggfj;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.apps.pixel.impulse.aidl.IPixelImpulseClient"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lnsl;Lggey;Lggfj;)V
    .locals 0

    iput-object p1, p0, Lnse;->a:Lnsl;

    iput-object p2, p0, Lnse;->b:Lggey;

    iput-object p3, p0, Lnse;->c:Lggfj;

    const-string p1, "com.google.android.apps.pixel.impulse.aidl.IPixelImpulseClient"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private final a()V
    .locals 3

    invoke-static {}, Lnse;->getCallingUid()I

    move-result v0

    iget-object p0, p0, Lnse;->a:Lnsl;

    iget-object p0, p0, Lnsl;->f:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    const-string v1, "Caller "

    const-string v2, " is not Pixel Impulse Server"

    invoke-static {v0, v1, v2}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const/4 p3, 0x1

    if-eq p1, p3, :cond_1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    invoke-static {p2}, Lnse;->hi(Landroid/os/Parcel;)V

    const-string p2, "bytes"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lnse;->a()V

    iget-object p0, p0, Lnse;->c:Lggfj;

    sget-object p2, Lnsp;->a:Lnsp;

    array-length v0, p1

    sget-object v2, Lfnab;->a:Lfnab;

    sget-object v2, Lfncw;->a:Lfncw;

    sget-object v2, Lfnab;->a:Lfnab;

    invoke-static {p2, p1, v1, v0, v2}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lnsp;

    const-string p2, "parseFrom(...)"

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lnse;->a()V

    iget-object p0, p0, Lnse;->b:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    :goto_0
    return p3
.end method
