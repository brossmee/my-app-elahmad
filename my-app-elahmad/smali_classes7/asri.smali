.class public final Lasri;
.super Lasof;


# static fields
.field private static final c:Lamuu;


# instance fields
.field private final d:Lcom/google/android/gms/dtdi/core/internal/PackageConfigurationParams;

.field private final e:Lasrm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "GetPackageConfigurationOperation"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lasri;->c:Lamuu;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/dtdi/core/internal/PackageConfigurationParams;Lasrm;)V
    .locals 2

    const-string v0, "params"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lasri;->c:Lamuu;

    const-string v1, "logger"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "getPackageConfiguration"

    invoke-direct {p0, v1, v0}, Lasof;-><init>(Ljava/lang/String;Lamuu;)V

    iput-object p1, p0, Lasri;->d:Lcom/google/android/gms/dtdi/core/internal/PackageConfigurationParams;

    iput-object p2, p0, Lasri;->e:Lasrm;

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)Lewix;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "executor"

    invoke-static {p2, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lasri;->d:Lcom/google/android/gms/dtdi/core/internal/PackageConfigurationParams;

    const-string p2, "request"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lasri;->e:Lasrm;

    iget-object p1, p1, Lcom/google/android/gms/dtdi/core/internal/PackageConfigurationParams;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lasrm;->a(Ljava/util/List;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic c(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/google/android/gms/dtdi/core/PackageConfiguration;

    const-string v0, "status"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lasri;->d:Lcom/google/android/gms/dtdi/core/internal/PackageConfigurationParams;

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/internal/PackageConfigurationParams;->b:Landroid/os/IBinder;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.dtdi.core.internal.IGetPackageConfigurationCallback"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lasmn;

    if-eqz v1, :cond_1

    move-object p0, v0

    check-cast p0, Lasmn;

    goto :goto_0

    :cond_1
    new-instance v0, Lasml;

    invoke-direct {v0, p0}, Lasml;-><init>(Landroid/os/IBinder;)V

    move-object p0, v0

    :goto_0
    const-string v0, "asInterface(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lasmn;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/dtdi/core/PackageConfiguration;)V

    return-void
.end method
