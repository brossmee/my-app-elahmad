.class public Lcom/google/android/gms/auth/frp/service/FactoryResetProtectionChimeraService;
.super Lboot;


# static fields
.field public static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "FactoryResetProtectionService"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "FRP"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/auth/frp/service/FactoryResetProtectionChimeraService;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v3

    sget-object v0, Lfuxz;->a:Lfuxz;

    invoke-virtual {v0}, Lfuxz;->b()Lfuya;

    move-result-object v0

    invoke-interface {v0}, Lfuya;->a()Lfnll;

    move-result-object v0

    iget-object v0, v0, Lfnll;->b:Lfnbo;

    invoke-static {v0}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v6

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/16 v1, 0x155

    const-string v2, "com.google.android.gms.auth.frp.service.START"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;IILerhf;)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 0

    new-instance p2, Lzbc;

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object p0

    invoke-direct {p2, p0}, Lzbc;-><init>(Lbopn;)V

    invoke-virtual {p1, p2}, Lbopb;->c(Lbopt;)V

    return-void
.end method
