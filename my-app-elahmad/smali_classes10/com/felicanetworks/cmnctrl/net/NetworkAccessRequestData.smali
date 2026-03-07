.class public Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;
.super Ljava/lang/Object;


# static fields
.field private static final CUT_SIZE:I = 0x400


# instance fields
.field public connectTimeout:I

.field public data:[B

.field public header:Ljava/util/Map;

.field public listener:Lcom/felicanetworks/cmnctrl/net/NetworkAccessListener;

.field public method:Ljava/lang/String;

.field public noticeCnt:I

.field public readTimeout:I

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II[B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;->noticeCnt:I

    iput-object p1, p0, Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;->url:Ljava/lang/String;

    iput-object p2, p0, Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;->method:Ljava/lang/String;

    iput-object p3, p0, Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;->header:Ljava/util/Map;

    iput p4, p0, Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;->connectTimeout:I

    iput p5, p0, Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;->readTimeout:I

    iput-object p6, p0, Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;->data:[B

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;->data:[B

    if-eqz v0, :cond_1

    array-length v1, v0

    const/16 v2, 0x400

    if-le v1, v2, :cond_0

    new-array v1, v2, [B

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1}, Lcom/felicanetworks/cmnlib/util/CommonUtil;->binToHexString([B)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/felicanetworks/cmnlib/util/CommonUtil;->binToHexString([B)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NetworkAccessRequestData["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;->url:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;->method:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;->header:Ljava/util/Map;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
