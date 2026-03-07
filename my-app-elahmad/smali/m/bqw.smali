.class public final Lm/bqw;
.super Lm/ann;

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field final synthetic a:Lm/bqu;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.play.core.prewarm.protocol.IPrewarmServiceCallback"

    invoke-direct {p0, v0}, Lm/ann;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lm/bqu;)V
    .locals 0

    iput-object p1, p0, Lm/bqw;->a:Lm/bqu;

    const-string p1, "com.google.android.play.core.prewarm.protocol.IPrewarmServiceCallback"

    invoke-direct {p0, p1}, Lm/ann;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bV(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    iget-object p1, p0, Lm/bqw;->a:Lm/bqu;

    invoke-virtual {p1}, Lm/bqu;->a()V

    return p3

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
