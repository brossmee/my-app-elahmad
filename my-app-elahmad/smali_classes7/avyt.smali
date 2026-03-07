.class public final Lavyt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Lavkf;

.field public final c:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

.field public final d:Lawop;

.field public final e:Lawoy;

.field public final f:Lawss;

.field public final g:Lcom/google/android/gms/fido/common/Transport;

.field public final h:Lewja;

.field public i:Lewix;

.field public j:Lewix;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "Ctap1RequestController"

    invoke-static {v0}, Lawom;->d(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lavyt;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lewja;Lavkf;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lawop;Lawoy;Lawss;Lcom/google/android/gms/fido/common/Transport;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lavyt;->i:Lewix;

    iput-object v0, p0, Lavyt;->j:Lewix;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lavyt;->k:Z

    iput-object p1, p0, Lavyt;->h:Lewja;

    iput-object p2, p0, Lavyt;->b:Lavkf;

    iput-object p3, p0, Lavyt;->c:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    iput-object p4, p0, Lavyt;->d:Lawop;

    iput-object p5, p0, Lavyt;->e:Lawoy;

    iput-object p6, p0, Lavyt;->f:Lawss;

    iput-object p7, p0, Lavyt;->g:Lcom/google/android/gms/fido/common/Transport;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lavyt;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Cancelling U2f flow."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lavyt;->k:Z

    iget-object v0, p0, Lavyt;->j:Lewix;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lewix;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, Lavyt;->i:Lewix;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lewix;->cancel(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
