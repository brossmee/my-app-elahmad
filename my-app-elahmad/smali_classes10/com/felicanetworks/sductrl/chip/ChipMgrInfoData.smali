.class public Lcom/felicanetworks/sductrl/chip/ChipMgrInfoData;
.super Ljava/lang/Object;


# instance fields
.field public carrier:[B

.field public container:[B

.field public icCode:Ljava/lang/String;

.field public idm:[B


# direct methods
.method public constructor <init>([BLjava/lang/String;[B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/felicanetworks/sductrl/chip/ChipMgrInfoData;->idm:[B

    iput-object p2, p0, Lcom/felicanetworks/sductrl/chip/ChipMgrInfoData;->icCode:Ljava/lang/String;

    iput-object p3, p0, Lcom/felicanetworks/sductrl/chip/ChipMgrInfoData;->container:[B

    iput-object p4, p0, Lcom/felicanetworks/sductrl/chip/ChipMgrInfoData;->carrier:[B

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChipMgrInfoData["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/felicanetworks/sductrl/chip/ChipMgrInfoData;->idm:[B

    invoke-static {v1}, Lcom/felicanetworks/cmnlib/util/CommonUtil;->binToHexString([B)Ljava/lang/String;

    move-result-object v1

    const-string v2, "idm:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/felicanetworks/sductrl/chip/ChipMgrInfoData;->icCode:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ",icCode:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/felicanetworks/sductrl/chip/ChipMgrInfoData;->container:[B

    invoke-static {v1}, Lcom/felicanetworks/cmnlib/util/CommonUtil;->binToHexString([B)Ljava/lang/String;

    move-result-object v1

    const-string v2, ",container:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/felicanetworks/sductrl/chip/ChipMgrInfoData;->carrier:[B

    invoke-static {p0}, Lcom/felicanetworks/cmnlib/util/CommonUtil;->binToHexString([B)Ljava/lang/String;

    move-result-object p0

    const-string v1, ",carrier:"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
