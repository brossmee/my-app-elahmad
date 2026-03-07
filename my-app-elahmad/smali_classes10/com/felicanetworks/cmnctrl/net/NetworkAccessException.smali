.class public Lcom/felicanetworks/cmnctrl/net/NetworkAccessException;
.super Lcom/felicanetworks/cmnlib/CommonAppException;


# static fields
.field public static final ID_CANCELED:I = 0x5

.field public static final ID_CONNECT_ERROR:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ID_IOERROR:I = 0x4

.field public static final ID_OTHER:I = 0x6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ID_TIMEOUT:I = 0x3

.field public static final ID_TIMEOUT_SETTING_ERROR:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ID_URLERROR:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private errorId:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const-string v0, "errorId:"

    invoke-static {p1, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/felicanetworks/cmnlib/CommonAppException;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/felicanetworks/cmnctrl/net/NetworkAccessException;->errorId:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/felicanetworks/cmnlib/CommonAppException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Ljava/lang/String;I)V
    .locals 2

    const-string v0, "errorId:"

    const-string v1, ", cd:"

    invoke-static {p2, p3, v0, v1}, La;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/felicanetworks/cmnlib/CommonAppException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p3, p0, Lcom/felicanetworks/cmnctrl/net/NetworkAccessException;->errorId:I

    invoke-virtual {p0, p2}, Lcom/felicanetworks/cmnlib/CommonAppException;->setErrIdentifierCode(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getErrorId()I
    .locals 0

    iget p0, p0, Lcom/felicanetworks/cmnctrl/net/NetworkAccessException;->errorId:I

    return p0
.end method

.method public getExceptionCode()I
    .locals 0

    const/4 p0, 0x5

    return p0
.end method
