.class public final Laefp;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/google/android/gms/location/ActivityRecognitionResult;

.field public b:Lcom/google/android/gms/awareness/snapshot/internal/BeaconStateImpl;

.field public c:Lcom/google/android/gms/common/data/DataHolder;

.field public d:Lcom/google/android/gms/awareness/snapshot/internal/HeadphoneStateImpl;

.field public e:Landroid/location/Location;

.field public f:Lcom/google/android/gms/awareness/snapshot/internal/WeatherImpl;

.field public g:Lcom/google/android/gms/awareness/snapshot/internal/TimeIntervalsImpl;

.field private h:Lcom/google/android/gms/contextmanager/ContextData;

.field private i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Laefp;->i:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/awareness/snapshot/internal/Snapshot;
    .locals 13

    new-instance v12, Lcom/google/android/gms/awareness/snapshot/internal/Snapshot;

    iget-object v1, p0, Laefp;->a:Lcom/google/android/gms/location/ActivityRecognitionResult;

    iget-object v2, p0, Laefp;->b:Lcom/google/android/gms/awareness/snapshot/internal/BeaconStateImpl;

    iget-object v3, p0, Laefp;->d:Lcom/google/android/gms/awareness/snapshot/internal/HeadphoneStateImpl;

    iget-object v4, p0, Laefp;->e:Landroid/location/Location;

    iget-object v6, p0, Laefp;->c:Lcom/google/android/gms/common/data/DataHolder;

    iget-object v9, p0, Laefp;->f:Lcom/google/android/gms/awareness/snapshot/internal/WeatherImpl;

    iget-object v10, p0, Laefp;->g:Lcom/google/android/gms/awareness/snapshot/internal/TimeIntervalsImpl;

    iget-object v11, p0, Laefp;->h:Lcom/google/android/gms/contextmanager/ContextData;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/awareness/snapshot/internal/Snapshot;-><init>(Lcom/google/android/gms/location/ActivityRecognitionResult;Lcom/google/android/gms/awareness/snapshot/internal/BeaconStateImpl;Lcom/google/android/gms/awareness/snapshot/internal/HeadphoneStateImpl;Landroid/location/Location;Lcom/google/android/gms/awareness/snapshot/internal/NetworkStateImpl;Lcom/google/android/gms/common/data/DataHolder;Lcom/google/android/gms/awareness/snapshot/internal/PowerStateImpl;Lcom/google/android/gms/awareness/snapshot/internal/ScreenStateImpl;Lcom/google/android/gms/awareness/snapshot/internal/WeatherImpl;Lcom/google/android/gms/awareness/snapshot/internal/TimeIntervalsImpl;Lcom/google/android/gms/contextmanager/ContextData;)V

    return-object v12
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 3

    iget-boolean v0, p0, Laefp;->i:Z

    if-eqz v0, :cond_0

    const-string v1, "Snapshot"

    const-string v2, "Failed to set %s"

    invoke-static {v1, v2, p1}, Lott;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Laefp;->i:Z

    return v0
.end method

.method public final c(Lcom/google/android/gms/contextmanager/ContextData;)V
    .locals 2

    iget-object v0, p0, Laefp;->h:Lcom/google/android/gms/contextmanager/ContextData;

    if-eqz v0, :cond_0

    const-string v0, "Snapshot"

    const-string v1, "overwriting context data"

    invoke-static {v0, v1}, Lott;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Laefp;->h:Lcom/google/android/gms/contextmanager/ContextData;

    return-void
.end method
