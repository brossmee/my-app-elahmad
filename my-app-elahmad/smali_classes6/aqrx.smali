.class final Laqrx;
.super Lbqtf;


# instance fields
.field final synthetic a:Laqrz;


# direct methods
.method public constructor <init>(Laqrz;)V
    .locals 0

    iput-object p1, p0, Laqrx;->a:Laqrz;

    invoke-direct {p0}, Lbqtf;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lcom/google/android/gms/location/LocationResult;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/location/LocationResult;->a()Landroid/location/Location;

    move-result-object p1

    if-eqz p1, :cond_0

    sget v0, Laqrz;->a:I

    invoke-virtual {p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    iget-object p0, p0, Laqrx;->a:Laqrz;

    invoke-virtual {p0, p1}, Laqrz;->d(Landroid/location/Location;)V

    :cond_0
    return-void
.end method
