.class public Lcom/google/android/gms/fido/api/browser/FidoBrowserApiChimeraService;
.super Lboot;


# static fields
.field private static final a:Lerhf;

.field private static final b:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "android.permission-group.LOCATION"

    const-string v1, "android.permission-group.STORAGE"

    invoke-static {v0, v1}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/fido/api/browser/FidoBrowserApiChimeraService;->a:Lerhf;

    const-string v0, "FidoBrowserApiChimeraService"

    invoke-static {v0}, Lawom;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/fido/api/browser/FidoBrowserApiChimeraService;->b:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v3, Lcom/google/android/gms/fido/api/browser/FidoBrowserApiChimeraService;->a:Lerhf;

    const/4 v4, 0x3

    const/16 v5, 0x9

    const/16 v1, 0x95

    const-string v2, "com.google.android.gms.fido.fido2.privileged.START"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 3

    sget-object v0, Lfyiq;->a:Lfyiq;

    invoke-virtual {v0}, Lfyiq;->b()Lfyir;

    move-result-object v0

    invoke-interface {v0}, Lfyir;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    const-string v0, "com.google.android.gms"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p2}, Lavam;->c(Ljava/lang/String;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object p0, Lcom/google/android/gms/fido/api/browser/FidoBrowserApiChimeraService;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Rejecting browser request from %s because of failure to obtain package signature"

    invoke-interface {p0, v0, p2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-static {v1, p2, v2}, Lavag;->a(Landroid/content/Context;Ljava/lang/String;Ljava/nio/ByteBuffer;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object p0, Lcom/google/android/gms/fido/api/browser/FidoBrowserApiChimeraService;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    sget-object v1, Lesfg;->f:Lesfg;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Rejecting browser request from %s because the hash of the certificate (%s) is not recognised."

    invoke-interface {p0, v1, p2, v0}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->e:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    iget p0, p0, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->m:I

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Lbopb;->a(ILandroid/os/Bundle;)V

    return-void

    :cond_2
    :goto_1
    new-instance p2, Lavzy;

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object p0

    invoke-direct {p2, p0}, Lavzy;-><init>(Lbopn;)V

    invoke-virtual {p1, p2}, Lbopb;->c(Lbopt;)V

    return-void
.end method
