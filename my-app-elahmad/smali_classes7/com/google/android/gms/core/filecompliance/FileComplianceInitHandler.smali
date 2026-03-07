.class final Lcom/google/android/gms/core/filecompliance/FileComplianceInitHandler;
.super Laiml;


# static fields
.field static final a:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/core/filecompliance/FileComplianceInitHandler;->a:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laiml;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Intent;I)V
    .locals 0

    invoke-static {}, Lfxeb;->i()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    and-int/lit8 p0, p2, 0x3

    if-nez p0, :cond_1

    invoke-static {}, Lcom/google/android/gms/chimera/modules/core/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    new-instance p1, Lbpvr;

    invoke-direct {p1}, Lbpvr;-><init>()V

    const-class p2, Lcom/google/android/gms/core/filecompliance/ComplianceFileGarbageCollectionService;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lbpww;->w(Ljava/lang/String;)V

    const-string p2, "ComplianceFileGarbageCollectionTask"

    invoke-virtual {p1, p2}, Lbpww;->q(Ljava/lang/String;)V

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lbpww;->v(I)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lbpvr;->h(Z)V

    const/4 p2, 0x1

    iput-boolean p2, p1, Lbpww;->p:Z

    sget-object p2, Lbpvy;->b:Lbpvy;

    iput-object p2, p1, Lbpvr;->a:Lbpvy;

    invoke-virtual {p1}, Lbpvr;->a()Lbpvz;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbpvf;->f(Lbpwx;)V

    sget-object p0, Lcom/google/android/gms/core/filecompliance/FileComplianceInitHandler;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    :goto_0
    return-void
.end method
