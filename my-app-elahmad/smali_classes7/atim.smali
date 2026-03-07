.class public final Latim;
.super Ljava/lang/Object;

# interfaces
.implements Latil;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public b:Latix;

.field public c:I

.field public d:Latpt;

.field public e:Landroid/os/Messenger;

.field public f:Latnq;

.field private final g:Landroid/content/Context;

.field private h:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "EsimD2DServiceImpl"

    sget-object v1, Lamks;->fg:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Latim;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latim;->g:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Messenger;Landroid/os/Looper;)V
    .locals 2

    sget-object v0, Latim;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "setMessenger"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, p0, Latim;->d:Latpt;

    if-nez v0, :cond_0

    iput-object p1, p0, Latim;->e:Landroid/os/Messenger;

    iput-object p2, p0, Latim;->h:Landroid/os/Looper;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "setMessenger should not be called when uiD2DInterface is set."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lcom/google/android/gms/esim/EsimTransferEndSessionRequest;)V
    .locals 4

    iget-object v0, p0, Latim;->b:Latix;

    if-nez v0, :cond_0

    sget-object p0, Latim;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "TearDownConnection: noOp as no connection exists."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Latix;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Latim;->b:Latix;

    invoke-virtual {v0}, Latix;->a()Latji;

    move-result-object v0

    iget-object p1, p1, Lcom/google/android/gms/esim/EsimTransferEndSessionRequest;->a:Ljava/util/List;

    sget-object v1, Latji;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "calling end transfer session via d2d channel for profiles %s."

    const/16 v3, 0x80c

    invoke-static {v1, v2, p1, v3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    new-instance v1, Latmo;

    invoke-direct {v1}, Latmo;-><init>()V

    invoke-virtual {v1}, Latmo;->b()V

    const/16 v2, 0x9

    iput v2, v1, Latmo;->a:I

    iput-object p1, v1, Latmo;->d:Ljava/util/List;

    invoke-virtual {v1}, Latmo;->a()Lcom/google/android/gms/esim/internal/MessagePayload;

    move-result-object p1

    invoke-virtual {v0, p1}, Latji;->a(Lcom/google/android/gms/esim/internal/MessagePayload;)Lcom/google/android/gms/esim/internal/MessagePayload;

    move-result-object p1

    iget p1, p1, Lcom/google/android/gms/esim/internal/MessagePayload;->b:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object p1, Latim;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v1, "Has end transferred message delivered ? = %b"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p0, Latim;->b:Latix;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Latix;->b()V

    :cond_3
    return-void
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Latim;->b:Latix;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Latix;->e()Z

    move-result p0

    return p0
.end method

.method public final d(Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;Lewjo;)Z
    .locals 7

    iget v0, p1, Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;->a:I

    iget v1, p0, Latim;->c:I

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Latim;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Latim;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget p0, p0, Latim;->c:I

    const-string p2, "Already have the connection as same connector type: %d"

    invoke-interface {p1, p2, p0}, Lertf;->z(Ljava/lang/String;I)V

    return v2

    :cond_1
    :goto_0
    iget v0, p1, Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;->a:I

    iput v0, p0, Latim;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Latim;->g:Landroid/content/Context;

    new-instance v1, Latko;

    invoke-direct {v1, v0}, Latko;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Latim;->b:Latix;

    iget v0, p1, Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;->b:I

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Latim;->e:Landroid/os/Messenger;

    if-eqz v0, :cond_2

    iget-object v1, p0, Latim;->b:Latix;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Latix;->a()Latji;

    move-result-object v2

    iget-object v3, p0, Latim;->h:Landroid/os/Looper;

    invoke-static {v3}, Lamdo;->s(Ljava/lang/Object;)V

    sget-object v4, Latji;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v4

    const-string v5, "setMessengeAndLooper"

    const/16 v6, 0x801

    invoke-static {v4, v5, v6}, La;->E(Lersq;Ljava/lang/String;C)V

    iput-object v0, v2, Latji;->g:Landroid/os/Messenger;

    new-instance v0, Landroid/os/Messenger;

    new-instance v4, Latjh;

    invoke-direct {v4, v2, v3}, Latjh;-><init>(Latji;Landroid/os/Looper;)V

    invoke-direct {v0, v4}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v0, v2, Latji;->h:Landroid/os/Messenger;

    invoke-virtual {v1}, Latix;->a()Latji;

    move-result-object v0

    invoke-virtual {v0}, Latji;->f()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Latim;->b:Latix;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Latix;->a()Latji;

    move-result-object v1

    iget-object v2, p0, Latim;->d:Latpt;

    iput-object v2, v1, Latji;->f:Latpt;

    invoke-virtual {v0}, Latix;->a()Latji;

    move-result-object v0

    invoke-virtual {v0}, Latji;->f()V

    goto :goto_1

    :cond_3
    if-ne v0, v2, :cond_5

    iget-object v0, p0, Latim;->g:Landroid/content/Context;

    new-instance v1, Latlh;

    iget-object v2, p0, Latim;->f:Latnq;

    invoke-direct {v1, v0, v2}, Latlh;-><init>(Landroid/content/Context;Latnq;)V

    iput-object v1, p0, Latim;->b:Latix;

    :cond_4
    :goto_1
    iget-object p0, p0, Latim;->b:Latix;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Latix;->d(Lcom/google/android/gms/esim/EsimTransferStartSessionRequest;Lewjo;)Z

    move-result p0

    return p0

    :cond_5
    new-instance p0, Latlr;

    const p1, 0xbd75

    const-string p2, "Connector type should be TARGET/SOURCE. Unsupported connector type provided."

    invoke-direct {p0, p1, p2}, Latlr;-><init>(ILjava/lang/String;)V

    throw p0
.end method
