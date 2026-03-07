.class public final Lenns;
.super Lennv;


# direct methods
.method public constructor <init>(Lcom/google/android/chimera/Activity;)V
    .locals 1

    const-string v0, "DeviceAddressSource"

    invoke-direct {p0, v0, p1}, Lennv;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic d()Ljava/util/List;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method protected final e()I
    .locals 0

    sget-object p0, Lenqf;->e:Lduij;

    invoke-virtual {p0}, Lduij;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method
