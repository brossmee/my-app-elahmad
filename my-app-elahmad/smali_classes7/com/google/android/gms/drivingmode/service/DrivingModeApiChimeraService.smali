.class public Lcom/google/android/gms/drivingmode/service/DrivingModeApiChimeraService;
.super Lboot;


# instance fields
.field private a:Lbopn;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v3

    const/4 v4, 0x3

    const/16 v5, 0xa

    const/16 v1, 0xb8

    const-string v2, "com.google.android.gms.drivingmode.START_DRIVING_MODE_SERVICE"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    return-void
.end method


# virtual methods
.method public final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 1

    iget-object p2, p0, Lcom/google/android/gms/drivingmode/service/DrivingModeApiChimeraService;->a:Lbopn;

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/drivingmode/service/DrivingModeApiChimeraService;->a:Lbopn;

    :cond_0
    invoke-static {}, Lfwgl;->e()Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lfwgl;->a:Lfwgl;

    invoke-virtual {p2}, Lfwgl;->b()Lfwgp;

    move-result-object p2

    invoke-interface {p2}, Lfwgp;->f()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/google/android/gms/drivingmode/service/DrivingModeApiChimeraService;->a:Lbopn;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/google/android/gms/drivingmode/service/DrivingModeApiChimeraService;->a:Lbopn;

    new-instance v0, Lario;

    invoke-direct {v0, p0, p2}, Lario;-><init>(Landroid/content/Context;Lbopn;)V

    invoke-virtual {p1, v0}, Lbopb;->c(Lbopt;)V

    new-instance p1, Larer;

    invoke-direct {p1, p0}, Larer;-><init>(Landroid/content/Context;)V

    sget-object p0, Leusm;->u:Leusm;

    sget-object p2, Leusl;->cI:Leusl;

    invoke-virtual {p1, p0, p2}, Larer;->a(Leusm;Leusl;)V

    :cond_1
    return-void
.end method
