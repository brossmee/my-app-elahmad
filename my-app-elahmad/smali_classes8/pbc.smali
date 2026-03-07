.class final Lpbc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/location/LocationResult;

.field final synthetic b:Lpbd;


# direct methods
.method public constructor <init>(Lpbd;Lcom/google/android/gms/location/LocationResult;)V
    .locals 0

    iput-object p2, p0, Lpbc;->a:Lcom/google/android/gms/location/LocationResult;

    iput-object p1, p0, Lpbc;->b:Lpbd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lpbc;->a:Lcom/google/android/gms/location/LocationResult;

    invoke-virtual {v0}, Lcom/google/android/gms/location/LocationResult;->a()Landroid/location/Location;

    iget-object v0, p0, Lpbc;->b:Lpbd;

    iget-object p0, p0, Lpbc;->a:Lcom/google/android/gms/location/LocationResult;

    invoke-virtual {p0}, Lcom/google/android/gms/location/LocationResult;->a()Landroid/location/Location;

    move-result-object p0

    invoke-virtual {v0, p0}, Lpbd;->c(Landroid/location/Location;)V

    return-void
.end method
