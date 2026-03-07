.class public Lcom/felicanetworks/cmnlib/sg/SgMgrException;
.super Ljava/lang/Exception;

# interfaces
.implements Lcom/felicanetworks/cmnlib/ExceptionCodeInterface;


# instance fields
.field errIdentifierCode:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/felicanetworks/cmnlib/sg/SgMgrException;->errIdentifierCode:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/felicanetworks/cmnlib/sg/SgMgrException;->errIdentifierCode:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/felicanetworks/cmnlib/sg/SgMgrException;->errIdentifierCode:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/felicanetworks/cmnlib/sg/SgMgrException;->errIdentifierCode:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getErrIdentifierCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/cmnlib/sg/SgMgrException;->errIdentifierCode:Ljava/lang/String;

    return-object p0
.end method

.method public getExceptionCode()I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method public setErrIdentifierCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/felicanetworks/cmnlib/sg/SgMgrException;->errIdentifierCode:Ljava/lang/String;

    return-void
.end method
