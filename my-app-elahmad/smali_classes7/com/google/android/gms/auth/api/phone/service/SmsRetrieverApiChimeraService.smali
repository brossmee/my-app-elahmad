.class public Lcom/google/android/gms/auth/api/phone/service/SmsRetrieverApiChimeraService;
.super Lboot;


# static fields
.field private static final a:Lameo;

.field private static final b:Lerhf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lameo;

    const-string v1, "SmsRetrieverApiChimeraService"

    invoke-direct {v0, v1}, Lameo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/api/phone/service/SmsRetrieverApiChimeraService;->a:Lameo;

    new-instance v0, Lerpp;

    const-string v1, "android.permission-group.SMS"

    invoke-direct {v0, v1}, Lerpp;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/google/android/gms/auth/api/phone/service/SmsRetrieverApiChimeraService;->b:Lerhf;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v3, Lcom/google/android/gms/auth/api/phone/service/SmsRetrieverApiChimeraService;->b:Lerhf;

    const/4 v4, 0x3

    const/16 v5, 0xa

    const/16 v1, 0x7e

    const-string v2, "com.google.android.gms.auth.api.phone.service.SmsRetrieverApiService.START"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    sget-object p0, Lcom/google/android/gms/auth/api/phone/service/SmsRetrieverApiChimeraService;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "constructor"

    invoke-virtual {p0, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/auth/api/phone/service/SmsRetrieverApiChimeraService;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onGetService"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    new-instance v0, Lwzw;

    invoke-direct {v0, p0, p2}, Lwzw;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lbopb;->c(Lbopt;)V

    return-void
.end method
