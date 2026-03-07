.class public final Lacyr;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/google/android/gms/autofill/service/AutofillChimeraService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/autofill/service/AutofillChimeraService;I)V
    .locals 0

    iput p2, p0, Lacyr;->a:I

    iput-object p1, p0, Lacyr;->b:Lcom/google/android/gms/autofill/service/AutofillChimeraService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    sget-object p0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string v0, "Fetching passwords count failed"

    const/16 v1, 0x4ca

    invoke-static {p0, v0, v1, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lacyr;->b:Lcom/google/android/gms/autofill/service/AutofillChimeraService;

    iget p0, p0, Lacyr;->a:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, v0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    :cond_0
    return-void
.end method
