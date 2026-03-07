.class public Lcom/felicanetworks/cmnctrl/net/DataParseException;
.super Lcom/felicanetworks/cmnlib/CommonAppException;


# static fields
.field public static final ID_ATTRIBUTE_ERROR:I = 0x1

.field public static final ID_COMMUNICATION_ERROR:I = 0x2

.field public static final ID_LENGTH_ERROR:I = 0x0

.field public static final ID_OTHER_ERROR:I = 0x3


# instance fields
.field private errorId:I

.field private errorRecordPosition:I


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", errorId:"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", pos:"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/felicanetworks/cmnlib/CommonAppException;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/felicanetworks/cmnctrl/net/DataParseException;->errorRecordPosition:I

    iput p2, p0, Lcom/felicanetworks/cmnctrl/net/DataParseException;->errorId:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const-string v0, ", errorId:"

    invoke-static {p1, p2, v0}, La;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/felicanetworks/cmnlib/CommonAppException;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/felicanetworks/cmnctrl/net/DataParseException;->errorId:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Ljava/lang/String;I)V
    .locals 2

    const-string v0, "errorId:"

    const-string v1, ", cd:"

    invoke-static {p2, p3, v0, v1}, La;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/felicanetworks/cmnlib/CommonAppException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p3, p0, Lcom/felicanetworks/cmnctrl/net/DataParseException;->errorId:I

    invoke-virtual {p0, p2}, Lcom/felicanetworks/cmnlib/CommonAppException;->setErrIdentifierCode(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Ljava/lang/String;II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "errorId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pos:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cd:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/felicanetworks/cmnlib/CommonAppException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p3, p0, Lcom/felicanetworks/cmnctrl/net/DataParseException;->errorRecordPosition:I

    iput p4, p0, Lcom/felicanetworks/cmnctrl/net/DataParseException;->errorId:I

    invoke-virtual {p0, p2}, Lcom/felicanetworks/cmnlib/CommonAppException;->setErrIdentifierCode(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getErrorId()I
    .locals 0

    iget p0, p0, Lcom/felicanetworks/cmnctrl/net/DataParseException;->errorId:I

    return p0
.end method

.method public getErrorRecordPosition()I
    .locals 0

    iget p0, p0, Lcom/felicanetworks/cmnctrl/net/DataParseException;->errorRecordPosition:I

    return p0
.end method

.method public getExceptionCode()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method
