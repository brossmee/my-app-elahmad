.class public Lcom/google/android/gms/fido/api/nativeapp/FidoNativeAppApiChimeraService;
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

    sput-object v0, Lcom/google/android/gms/fido/api/nativeapp/FidoNativeAppApiChimeraService;->a:Lerhf;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v3, Lcom/google/android/gms/fido/api/nativeapp/FidoNativeAppApiChimeraService;->a:Lerhf;

    const/4 v4, 0x3

    const/16 v5, 0x9

    const/16 v1, 0x94

    const-string v2, "com.google.android.gms.fido.fido2.regular.START"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 1

    iget-object p2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    new-instance v0, Lawag;

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object p0

    invoke-direct {v0, p0, p2}, Lawag;-><init>(Lbopn;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lbopb;->c(Lbopt;)V

    return-void
.end method
