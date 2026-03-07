.class public Lcom/felicanetworks/sductrl/ControlFunctionException;
.super Lcom/felicanetworks/cmnlib/CommonAppException;


# static fields
.field public static final ERROR_CODE_BADPARAM:I = 0x1

.field public static final ERROR_CODE_BADSTATUS:I = 0x2

.field public static final ERROR_CODE_FATAL:I = 0x3

.field private static final serialVersionUID:J = -0x53cb4b22afc2077L


# instance fields
.field private _errorCode:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lcom/felicanetworks/sductrl/ControlFunctionException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/felicanetworks/cmnlib/CommonAppException;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/felicanetworks/sductrl/ControlFunctionException;->_errorCode:I

    invoke-super {p0, p2}, Lcom/felicanetworks/cmnlib/CommonAppException;->setErrIdentifierCode(Ljava/lang/String;)V

    iput p3, p0, Lcom/felicanetworks/sductrl/ControlFunctionException;->_errorCode:I

    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 0

    iget p0, p0, Lcom/felicanetworks/sductrl/ControlFunctionException;->_errorCode:I

    return p0
.end method

.method public getExceptionCode()I
    .locals 0

    const/16 p0, 0x201

    return p0
.end method
