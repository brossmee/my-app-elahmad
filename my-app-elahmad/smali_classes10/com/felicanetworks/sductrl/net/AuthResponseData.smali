.class public Lcom/felicanetworks/sductrl/net/AuthResponseData;
.super Ljava/lang/Object;


# static fields
.field public static final RESPONSE_NG:I = 0x1

.field public static final RESPONSE_OK:I


# instance fields
.field public authFinishCode:Ljava/lang/String;

.field public resCode:I

.field public startUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/felicanetworks/sductrl/net/AuthResponseData;->resCode:I

    iput-object p2, p0, Lcom/felicanetworks/sductrl/net/AuthResponseData;->authFinishCode:Ljava/lang/String;

    iput-object p3, p0, Lcom/felicanetworks/sductrl/net/AuthResponseData;->startUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AuthResponseData["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/felicanetworks/sductrl/net/AuthResponseData;->resCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/felicanetworks/sductrl/net/AuthResponseData;->authFinishCode:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/felicanetworks/sductrl/net/AuthResponseData;->startUrl:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
