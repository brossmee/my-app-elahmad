.class public final Lawuq;
.super Lbopa;


# static fields
.field public static final a:Lawon;


# instance fields
.field public final b:Lawqv;

.field private final c:Lawop;

.field private final d:Lalgw;

.field private final e:Lcom/google/android/gms/fido/u2f/api/common/BrowserSignRequestParams;

.field private final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "Sign0POperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lawuq;->a:Lawon;

    return-void
.end method

.method public constructor <init>(Lawop;Lalgw;Lcom/google/android/gms/fido/u2f/api/common/BrowserSignRequestParams;Lawqv;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x77

    const-string v1, "SignZeroParty"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lawuq;->c:Lawop;

    iput-object p2, p0, Lawuq;->d:Lalgw;

    iput-object p3, p0, Lawuq;->e:Lcom/google/android/gms/fido/u2f/api/common/BrowserSignRequestParams;

    iput-object p4, p0, Lawuq;->b:Lawqv;

    iput-object p5, p0, Lawuq;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 8

    new-instance v4, Lawup;

    invoke-direct {v4, p0}, Lawup;-><init>(Lawuq;)V

    invoke-static {p1}, Lawox;->a(Landroid/content/Context;)Lawoy;

    move-result-object v0

    invoke-static {v0}, Lawqr;->a(Lawoy;)Lawqr;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/google/android/gms/fido/common/Transport;

    sget-object v2, Lcom/google/android/gms/fido/common/Transport;->c:Lcom/google/android/gms/fido/common/Transport;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/google/android/gms/fido/common/Transport;->d:Lcom/google/android/gms/fido/common/Transport;

    const/4 v5, 0x1

    aput-object v2, v1, v5

    invoke-static {v1}, Lerpo;->h([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v1

    sget-object v2, Lawqr;->a:Lawon;

    const-string v6, "headlessSign is called"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v6, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v5, v0, Lawqr;->c:Z

    iget-object v2, v0, Lawqr;->b:Lawri;

    invoke-virtual {v0, p1, v1}, Lawqr;->b(Landroid/content/Context;Ljava/util/Set;)Lawsb;

    move-result-object v5

    iget-object v6, p0, Lawuq;->f:Ljava/lang/String;

    iget-object v3, p0, Lawuq;->c:Lawop;

    iget-object v7, p0, Lawuq;->e:Lcom/google/android/gms/fido/u2f/api/common/BrowserSignRequestParams;

    move-object v0, v2

    move-object v1, p1

    move-object v2, v3

    move-object v3, v7

    invoke-virtual/range {v0 .. v6}, Lawri;->e(Landroid/content/Context;Lawop;Lcom/google/android/gms/fido/u2f/api/common/BrowserSignRequestParams;Lawrc;Lawsb;Ljava/lang/String;)V

    iget-object p0, p0, Lawuq;->d:Lalgw;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lawuq;->d:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
