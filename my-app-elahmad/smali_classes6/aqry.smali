.class final Laqry;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Laqrz;


# direct methods
.method public constructor <init>(Laqrz;)V
    .locals 0

    iput-object p1, p0, Laqry;->a:Laqrz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    sget p0, Laqrz;->a:I

    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lffmv;

    if-eqz p1, :cond_0

    :try_start_0
    iget v0, p1, Lffmv;->b:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object p1, p1, Lffmv;->e:Ljava/lang/String;

    invoke-static {p1}, Lerxp;->Q(Ljava/lang/String;)Lerxp;

    move-result-object p1

    invoke-virtual {p1}, Lerxp;->D()Leryk;

    move-result-object p1

    new-instance v0, Leryc;

    invoke-direct {v0, p1}, Leryc;-><init>(Leryk;)V

    new-instance p1, Landroid/location/Location;

    const-string v1, "cache"

    invoke-direct {p1, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Leryc;->b()D

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Landroid/location/Location;->setLatitude(D)V

    invoke-virtual {v0}, Leryc;->c()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    sget v0, Laqrz;->a:I

    iget-object p0, p0, Laqry;->a:Laqrz;

    invoke-virtual {p0, p1}, Laqrz;->d(Landroid/location/Location;)V

    return-void

    :cond_0
    sget p0, Laqrz;->a:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget p0, Laqrz;->a:I

    return-void
.end method
