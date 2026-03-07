.class public final Laszy;
.super Lnqa;

# interfaces
.implements Laszz;


# instance fields
.field final synthetic a:Lasyg;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.dtdi.services.IMediaTransferSettingsUpdatedCallback"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lasyg;)V
    .locals 0

    iput-object p1, p0, Laszy;->a:Lasyg;

    const-string p1, "com.google.android.gms.dtdi.services.IMediaTransferSettingsUpdatedCallback"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    invoke-static {}, Lggmy;->c()Lggmx;

    move-result-object v0

    new-instance v1, Lasxz;

    iget-object p0, p0, Laszy;->a:Lasyg;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lasxz;-><init>(Lasyg;ZLggdk;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    const/4 p3, 0x2

    if-ne p1, p3, :cond_0

    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result p1

    invoke-static {p2}, Laszy;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Laszy;->a(Z)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
