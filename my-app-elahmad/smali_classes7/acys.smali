.class public final Lacys;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Landroid/service/autofill/SavedDatasetsInfoCallback;

.field final synthetic b:I

.field final synthetic c:Lcom/google/android/gms/autofill/service/AutofillChimeraService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/autofill/service/AutofillChimeraService;Landroid/service/autofill/SavedDatasetsInfoCallback;I)V
    .locals 0

    iput-object p2, p0, Lacys;->a:Landroid/service/autofill/SavedDatasetsInfoCallback;

    iput p3, p0, Lacys;->b:I

    iput-object p1, p0, Lacys;->c:Lcom/google/android/gms/autofill/service/AutofillChimeraService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Fetching passwords count failed"

    const/16 v2, 0x4cb

    invoke-static {v0, v1, v2, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object p0, p0, Lacys;->a:Landroid/service/autofill/SavedDatasetsInfoCallback;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/service/autofill/SavedDatasetsInfoCallback;->onError(I)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lacys;->a:Landroid/service/autofill/SavedDatasetsInfoCallback;

    new-instance v1, Landroid/service/autofill/SavedDatasetsInfo;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "passwords"

    invoke-direct {v1, v3, v2}, Landroid/service/autofill/SavedDatasetsInfo;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lerpp;

    invoke-direct {v2, v1}, Lerpp;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Landroid/service/autofill/SavedDatasetsInfoCallback;->onSuccess(Ljava/util/Set;)V

    iget-object v0, p0, Lacys;->c:Lcom/google/android/gms/autofill/service/AutofillChimeraService;

    iget p0, p0, Lacys;->b:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, v0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    return-void

    :cond_0
    iget-object p0, p0, Lacys;->a:Landroid/service/autofill/SavedDatasetsInfoCallback;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/service/autofill/SavedDatasetsInfoCallback;->onError(I)V

    return-void
.end method
