.class public Lcom/felicanetworks/cmnlib/util/DataCheckerException;
.super Lcom/felicanetworks/cmnlib/CommonAppException;

# interfaces
.implements Lcom/felicanetworks/cmnlib/ExceptionCodeInterface;


# static fields
.field public static final ID_ATTRIBUTE_ERROR:I = 0x1

.field public static final ID_LENGTH_ERROR:I


# instance fields
.field private id:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/felicanetworks/cmnlib/CommonAppException;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/felicanetworks/cmnlib/util/DataCheckerException;->id:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const-string v0, "errorId:"

    invoke-static {p1, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/felicanetworks/cmnlib/CommonAppException;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/felicanetworks/cmnlib/util/DataCheckerException;->id:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, p1, p2, v0}, Lcom/felicanetworks/cmnlib/util/DataCheckerException;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "errorId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " {"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "}"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/felicanetworks/cmnlib/CommonAppException;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/felicanetworks/cmnlib/util/DataCheckerException;->id:I

    return-void
.end method


# virtual methods
.method public getErrorId()I
    .locals 0

    iget p0, p0, Lcom/felicanetworks/cmnlib/util/DataCheckerException;->id:I

    return p0
.end method

.method public getExceptionCode()I
    .locals 0

    const/16 p0, 0x9

    return p0
.end method
