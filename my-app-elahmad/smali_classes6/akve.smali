.class public final Lakve;
.super Lnqa;

# interfaces
.implements Landroid/os/IInterface;
.implements Lbopt;


# instance fields
.field private final a:Lbopn;

.field private final b:Lgfxo;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.cobalt.internal.ICobaltLoggerService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbopn;Lgfxo;Ljava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    const-string v0, "com.google.android.gms.cobalt.internal.ICobaltLoggerService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lakve;->a:Lbopn;

    iput-object p2, p0, Lakve;->b:Lgfxo;

    iput-object p3, p0, Lakve;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    sget-object p1, Lcom/google/android/gms/cobalt/LogOccurrenceRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/cobalt/LogOccurrenceRequest;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const-string v2, "com.google.android.gms.cobalt.internal.ICobaltLoggerCallbacks"

    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lakvd;

    if-eqz v3, :cond_1

    move-object v1, v2

    check-cast v1, Lakvd;

    goto :goto_0

    :cond_1
    new-instance v2, Lakvd;

    invoke-direct {v2, v1}, Lakvd;-><init>(Landroid/os/IBinder;)V

    move-object v1, v2

    :goto_0
    invoke-static {p2}, Lakve;->hi(Landroid/os/Parcel;)V

    sget-object p2, Lfwte;->a:Lfwte;

    invoke-virtual {p2}, Lfwte;->c()Lfwtf;

    move-result-object p2

    invoke-interface {p2}, Lfwtf;->f()Z

    move-result p2

    if-nez p2, :cond_2

    sget-object p0, Lcom/google/android/gms/cobalt/api/CobaltLoggerApiService;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "Cobalt logger is disabled."

    const/16 p2, 0x5e9

    invoke-static {p0, p1, p2}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object p0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v1, p0}, Lakvd;->a(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lakve;->a:Lbopn;

    iget-object v2, p0, Lakve;->b:Lgfxo;

    iget-object p0, p0, Lakve;->c:Ljava/lang/String;

    new-instance v3, Laktj;

    invoke-direct {v3, v2, p1, v1, p0}, Laktj;-><init>(Lgfxo;Lcom/google/android/gms/cobalt/LogOccurrenceRequest;Lakvd;Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Lbopn;->c(Lbopa;)V

    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
