.class public Lcom/google/android/gms/esim/service/EsimTransferChimeraService;
.super Lboot;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public b:Latll;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "EsimTransferChimeraService"

    sget-object v1, Lamks;->fg:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/esim/service/EsimTransferChimeraService;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v3, Lerot;->a:Lerot;

    const/4 v4, 0x3

    const/16 v5, 0xa

    const/16 v1, 0x14d

    const-string v2, "com.google.android.gms.esim.service.START"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 7

    new-instance v0, Latll;

    invoke-direct {v0, p0}, Latll;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/esim/service/EsimTransferChimeraService;->b:Latll;

    new-instance v0, Latlw;

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/esim/service/EsimTransferChimeraService;->b:Latll;

    iget-object v5, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    iget-object p2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->p:Ljava/lang/String;

    invoke-static {p2}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v1, v0

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Latlw;-><init>(Lbopn;Latll;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lbopb;->c(Lbopt;)V

    return-void
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 4

    sget-object p1, Lcom/google/android/gms/esim/service/EsimTransferChimeraService;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "onUnbind"

    const/16 v2, 0x8a6

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object v0, Lfxvx;->a:Lfxvx;

    invoke-virtual {v0}, Lfxvx;->g()Lfxwc;

    move-result-object v0

    invoke-interface {v0}, Lfxwc;->R()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/esim/service/EsimTransferChimeraService;->b:Latll;

    invoke-virtual {v0}, Latll;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lathv;

    invoke-direct {p1}, Lathv;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lathv;->a:Ljava/util/List;

    invoke-virtual {p1}, Lathv;->a()Lcom/google/android/gms/esim/EsimTransferEndSessionRequest;

    move-result-object p1

    new-instance v0, Lamsf;

    const/4 v2, 0x1

    const/16 v3, 0x9

    invoke-direct {v0, v2, v3}, Lamsf;-><init>(II)V

    new-instance v2, Latnm;

    invoke-direct {v2, p0, p1}, Latnm;-><init>(Lcom/google/android/gms/esim/service/EsimTransferChimeraService;Lcom/google/android/gms/esim/EsimTransferEndSessionRequest;)V

    invoke-interface {v0, v2}, Lewja;->execute(Ljava/lang/Runnable;)V

    return v1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/esim/service/EsimTransferChimeraService;->b:Latll;

    invoke-virtual {p0}, Latll;->e()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "onUnbind: preserveD2dConnectionOnUnbind is on source device: %b"

    const/16 v2, 0x8a7

    invoke-static {p1, v0, p0, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return v1
.end method
