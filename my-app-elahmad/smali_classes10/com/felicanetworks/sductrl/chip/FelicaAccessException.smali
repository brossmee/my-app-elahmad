.class public Lcom/felicanetworks/sductrl/chip/FelicaAccessException;
.super Ljava/lang/Exception;


# static fields
.field public static final ID_FELICA_EVENT:I = 0x1

.field public static final ID_FSC_EVENT:I = 0x2


# instance fields
.field appInfo:Lcom/felicanetworks/mfc/AppInfo;

.field id:I

.field message:Ljava/lang/String;

.field type:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    iput v0, p0, Lcom/felicanetworks/sductrl/chip/FelicaAccessException;->id:I

    iput p1, p0, Lcom/felicanetworks/sductrl/chip/FelicaAccessException;->type:I

    iput-object p2, p0, Lcom/felicanetworks/sductrl/chip/FelicaAccessException;->message:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/felicanetworks/mfc/AppInfo;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/felicanetworks/sductrl/chip/FelicaAccessException;->id:I

    iput p1, p0, Lcom/felicanetworks/sductrl/chip/FelicaAccessException;->type:I

    iput-object p2, p0, Lcom/felicanetworks/sductrl/chip/FelicaAccessException;->message:Ljava/lang/String;

    iput-object p3, p0, Lcom/felicanetworks/sductrl/chip/FelicaAccessException;->appInfo:Lcom/felicanetworks/mfc/AppInfo;

    return-void
.end method


# virtual methods
.method public getAppInfo()Lcom/felicanetworks/mfc/AppInfo;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/sductrl/chip/FelicaAccessException;->appInfo:Lcom/felicanetworks/mfc/AppInfo;

    return-object p0
.end method

.method public getId()I
    .locals 0

    iget p0, p0, Lcom/felicanetworks/sductrl/chip/FelicaAccessException;->id:I

    return p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/sductrl/chip/FelicaAccessException;->message:Ljava/lang/String;

    return-object p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lcom/felicanetworks/sductrl/chip/FelicaAccessException;->type:I

    return p0
.end method
