.class public final Lasar;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/dtdi/core/database/appcapabilitiesmatching/AppCapabilitiesMatchingDatabase;
    .locals 3

    invoke-static {}, Lcom/google/android/gms/chimera/modules/dtdi/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    monitor-enter p0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/dtdi/core/database/appcapabilitiesmatching/AppCapabilitiesMatchingDatabase;->k:Lcom/google/android/gms/dtdi/core/database/appcapabilitiesmatching/AppCapabilitiesMatchingDatabase;

    if-nez v1, :cond_0

    const-class v1, Lcom/google/android/gms/dtdi/core/database/appcapabilitiesmatching/AppCapabilitiesMatchingDatabase;

    const-string v2, "dtdi-app-capabilities-matching-database"

    invoke-static {v0, v1, v2}, Lbjrw;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lhut;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lhut;->h:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lhut;->i:Z

    iput-boolean v1, v0, Lhut;->j:Z

    invoke-virtual {v0}, Lhut;->c()V

    invoke-virtual {v0}, Lhut;->a()Lhvc;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/dtdi/core/database/appcapabilitiesmatching/AppCapabilitiesMatchingDatabase;

    sput-object v1, Lcom/google/android/gms/dtdi/core/database/appcapabilitiesmatching/AppCapabilitiesMatchingDatabase;->k:Lcom/google/android/gms/dtdi/core/database/appcapabilitiesmatching/AppCapabilitiesMatchingDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    const-string p0, "synchronized(...)"

    invoke-static {v1, p0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
