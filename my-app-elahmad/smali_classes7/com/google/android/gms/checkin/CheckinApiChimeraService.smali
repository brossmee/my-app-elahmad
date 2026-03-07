.class public Lcom/google/android/gms/checkin/CheckinApiChimeraService;
.super Lboot;


# static fields
.field private static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CheckinApiChimeraService"

    invoke-static {v0}, Laihj;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/checkin/CheckinApiChimeraService;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v3, Lerot;->a:Lerot;

    const/4 v0, 0x1

    invoke-static {}, Lfwna;->c()Z

    move-result v1

    if-eq v0, v1, :cond_0

    const/16 v0, 0x9

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v5, v0

    const-string v2, "com.google.android.gms.checkin.START"

    const/4 v4, 0x1

    const/16 v1, 0x82

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 2

    sget-object p2, Lcom/google/android/gms/checkin/CheckinApiChimeraService;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onGetService"

    invoke-virtual {p2, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Laief;

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object v0

    invoke-direct {p2, p0, v0}, Laief;-><init>(Lcom/google/android/gms/checkin/CheckinApiChimeraService;Lbopn;)V

    invoke-virtual {p1, p2}, Lbopb;->c(Lbopt;)V

    return-void
.end method
