.class public abstract Loef;
.super Lnqa;

# interfaces
.implements Loeg;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.chimera.container.internal.IUpdateProgressListener"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Loef;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Loef;->a(I)V

    return p3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
