.class public final Lcom/google/android/gms/fido/u2f/service/U2fChimeraService;
.super Lboot;


# static fields
.field static final a:[Ljava/lang/String;

.field private static final b:Lerhf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "android.permission-group.LOCATION"

    const-string v1, "android.permission-group.STORAGE"

    invoke-static {v0, v1}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/fido/u2f/service/U2fChimeraService;->b:Lerhf;

    const-string v0, "com.google.android.gms.fido.u2f.privileged.START"

    const-string v1, "com.google.android.gms.fido.u2f.thirdparty.START"

    const-string v2, "com.google.android.gms.fido.u2f.zeroparty.START"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/fido/u2f/service/U2fChimeraService;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/16 v0, 0x76

    const/16 v1, 0x75

    const/16 v2, 0x77

    filled-new-array {v2, v0, v1}, [I

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/fido/u2f/service/U2fChimeraService;->a:[Ljava/lang/String;

    sget-object v6, Lcom/google/android/gms/fido/u2f/service/U2fChimeraService;->b:Lerhf;

    const/4 v7, 0x3

    const/16 v8, 0x9

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lboot;-><init>([I[Ljava/lang/String;Ljava/util/Set;II)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 2

    iget-object v0, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    iget-object p2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->i:Landroid/os/Bundle;

    const-string v1, "ACTION_START_SERVICE"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "com.google.android.gms.fido.u2f.zeroparty.START"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Lamtg;->aa(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lawuf;

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object p0

    invoke-direct {p2, p0, v0}, Lawuf;-><init>(Lbopn;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lbopb;->c(Lbopt;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "0P only API being called from outside GMSCore!"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string v0, "com.google.android.gms.fido.u2f.privileged.START"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p2, Lawub;

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object p0

    invoke-direct {p2, p0}, Lawub;-><init>(Lbopn;)V

    invoke-virtual {p1, p2}, Lbopb;->c(Lbopt;)V

    return-void

    :cond_2
    const-string v0, "com.google.android.gms.fido.u2f.thirdparty.START"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Lawud;

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object p0

    invoke-direct {p2, p0}, Lawud;-><init>(Lbopn;)V

    invoke-virtual {p1, p2}, Lbopb;->c(Lbopt;)V

    :cond_3
    return-void
.end method
