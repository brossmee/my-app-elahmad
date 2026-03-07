.class public Lcom/felicanetworks/cmnctrl/packages/PackageAccessException;
.super Lcom/felicanetworks/cmnlib/CommonAppException;


# static fields
.field public static final ID_OTHER_ERROR:I = 0x1

.field public static final ID_PKG_NOTFOUND_ERROR:I = 0x0

.field private static final serialVersionUID:J = -0x517b3ba9849f4bd2L


# instance fields
.field private errorId:I


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/felicanetworks/cmnlib/CommonAppException;-><init>(Ljava/lang/Throwable;)V

    iput p3, p0, Lcom/felicanetworks/cmnctrl/packages/PackageAccessException;->errorId:I

    invoke-virtual {p0, p2}, Lcom/felicanetworks/cmnlib/CommonAppException;->setErrIdentifierCode(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getErrorId()I
    .locals 0

    iget p0, p0, Lcom/felicanetworks/cmnctrl/packages/PackageAccessException;->errorId:I

    return p0
.end method

.method public getExceptionCode()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
