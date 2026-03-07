.class public Lcom/felicanetworks/cmnctrl/net/BinaryBlock;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/felicanetworks/cmnlib/FunctionCodeInterface;


# instance fields
.field protected charCode:Ljava/lang/String;

.field protected data:[B

.field protected pos:I


# direct methods
.method public constructor <init>([BLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/felicanetworks/cmnctrl/net/BinaryBlock;->data:[B

    iput-object p2, p0, Lcom/felicanetworks/cmnctrl/net/BinaryBlock;->charCode:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lcom/felicanetworks/cmnctrl/net/BinaryBlock;->pos:I

    return-void
.end method


# virtual methods
.method public getByteArray(I)[B
    .locals 4

    new-array v0, p1, [B

    iget-object v1, p0, Lcom/felicanetworks/cmnctrl/net/BinaryBlock;->data:[B

    iget v2, p0, Lcom/felicanetworks/cmnctrl/net/BinaryBlock;->pos:I

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, Lcom/felicanetworks/cmnctrl/net/BinaryBlock;->pos:I

    add-int/2addr v1, p1

    iput v1, p0, Lcom/felicanetworks/cmnctrl/net/BinaryBlock;->pos:I

    return-object v0
.end method

.method public getClassCode()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public getDigitValue(I)I
    .locals 4

    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/felicanetworks/cmnctrl/net/BinaryBlock;->data:[B

    iget v2, p0, Lcom/felicanetworks/cmnctrl/net/BinaryBlock;->pos:I

    iget-object v3, p0, Lcom/felicanetworks/cmnctrl/net/BinaryBlock;->charCode:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1, v3}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    add-int/2addr v2, p1

    iput v2, p0, Lcom/felicanetworks/cmnctrl/net/BinaryBlock;->pos:I

    invoke-static {v0}, Lcom/felicanetworks/cmnlib/util/DataCheckerUtil;->checkDecNumberFormat(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getFunctionCode()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public getStringValue(I)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/felicanetworks/cmnctrl/net/BinaryBlock;->data:[B

    iget v2, p0, Lcom/felicanetworks/cmnctrl/net/BinaryBlock;->pos:I

    iget-object v3, p0, Lcom/felicanetworks/cmnctrl/net/BinaryBlock;->charCode:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1, v3}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    add-int/2addr v2, p1

    iput v2, p0, Lcom/felicanetworks/cmnctrl/net/BinaryBlock;->pos:I

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/felicanetworks/cmnctrl/net/BinaryBlock;->data:[B

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/felicanetworks/cmnlib/util/CommonUtil;->binToHexString([B)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BinaryBlock["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/felicanetworks/cmnctrl/net/BinaryBlock;->pos:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/felicanetworks/cmnctrl/net/BinaryBlock;->charCode:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
