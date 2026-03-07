.class public Lcom/google/android/gms/fido/api/headless/FidoHeadlessApiChimeraService;
.super Lboot;


# static fields
.field private static final a:Lerhf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "android.permission-group.LOCATION"

    const-string v1, "android.permission-group.STORAGE"

    invoke-static {v0, v1}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/fido/api/headless/FidoHeadlessApiChimeraService;->a:Lerhf;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v3, Lcom/google/android/gms/fido/api/headless/FidoHeadlessApiChimeraService;->a:Lerhf;

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/16 v1, 0xb4

    const-string v2, "com.google.android.gms.fido.fido2.zeroparty.START"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 2

    iget-object p2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    new-instance v0, Lawao;

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object v1

    invoke-direct {v0, p0, v1, p2}, Lawao;-><init>(Landroid/content/Context;Lbopn;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lbopb;->c(Lbopt;)V

    return-void
.end method
