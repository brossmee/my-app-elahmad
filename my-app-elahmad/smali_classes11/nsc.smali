.class public final Lnsc;
.super Lnqa;

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field final synthetic a:Ldrap;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.apps.nbu.paisa.inapp.aidl.IIsReadyToPayServiceCallback"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ldrap;)V
    .locals 0

    iput-object p1, p0, Lnsc;->a:Ldrap;

    const-string p1, "com.google.android.apps.nbu.paisa.inapp.aidl.IIsReadyToPayServiceCallback"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    iget-object p0, p0, Lnsc;->a:Ldrap;

    iget-object p0, p0, Ldrap;->a:Ldraq;

    iput-boolean p1, p0, Ldraq;->e:Z

    iget-object p0, p0, Ldraq;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result p1

    invoke-static {p2}, Lnsc;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lnsc;->a(Z)V

    return p3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
