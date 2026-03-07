.class public Lcom/felicanetworks/sdu/ErrorInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final ID_ACTIVATE_FELICA:I = 0x2

.field public static final ID_FELICA_EXCEPTION:I = 0x4

.field public static final ID_FSC:I = 0x3

.field public static final ID_SDU:I = 0x1

.field public static final TYPE_ACTIVATE_FELICA_HTTP_ERROR:I = 0xc9

.field public static final TYPE_ACTIVATE_FELICA_MFC_VERSION_ERROR:I = 0xca

.field public static final TYPE_ACTIVATE_FELICA_NOT_FOUND_ERROR:I = 0xcb

.field public static final TYPE_ACTIVATE_FELICA_UNKNOWN_ERROR:I = 0x12b

.field public static final TYPE_ACTIVATE_FELICA_USED_BY_OTHER_APP:I = 0xcc

.field public static final TYPE_ACTIVATE_FELICA_UTILITY_VERSION_ERROR:I = 0xcd

.field public static final TYPE_FELICA_EXCEPTION_FELICA_NOT_AVAILABLE:I = 0x191

.field public static final TYPE_FELICA_EXCEPTION_OTHER:I = 0x1f3

.field public static final TYPE_FELICA_EXCEPTION_TIMEOUT_OCCURRED:I = 0x192

.field public static final TYPE_FSC_HTTP_ERROR:I = 0x12d

.field public static final TYPE_FSC_OTHER_ERROR:I = 0x18f

.field public static final TYPE_SDU_COMMUNICATIONERROR:I = 0x67

.field public static final TYPE_SDU_FAILED:I = 0x68

.field public static final TYPE_SDU_MEMORY_FULL:I = 0x69

.field public static final TYPE_SDU_OVERCROWDING:I = 0x65

.field public static final TYPE_SDU_SERVERMAINTENANCE:I = 0x66

.field public static final TYPE_SDU_UNKNOWN:I = 0xc7


# instance fields
.field appInfo:Lcom/felicanetworks/mfc/AppInfo;

.field cause:Lcom/felicanetworks/mfc/FelicaException;

.field id:I

.field message:Ljava/lang/String;

.field status:I

.field type:I


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/felicanetworks/sdu/ErrorInfo;->id:I

    iput p2, p0, Lcom/felicanetworks/sdu/ErrorInfo;->type:I

    iput p3, p0, Lcom/felicanetworks/sdu/ErrorInfo;->status:I

    return-void
.end method

.method public constructor <init>(IILcom/felicanetworks/mfc/FelicaException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/felicanetworks/sdu/ErrorInfo;->id:I

    iput p2, p0, Lcom/felicanetworks/sdu/ErrorInfo;->type:I

    iput-object p3, p0, Lcom/felicanetworks/sdu/ErrorInfo;->cause:Lcom/felicanetworks/mfc/FelicaException;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Lcom/felicanetworks/mfc/AppInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/felicanetworks/sdu/ErrorInfo;->id:I

    iput p2, p0, Lcom/felicanetworks/sdu/ErrorInfo;->type:I

    iput-object p3, p0, Lcom/felicanetworks/sdu/ErrorInfo;->message:Ljava/lang/String;

    iput-object p4, p0, Lcom/felicanetworks/sdu/ErrorInfo;->appInfo:Lcom/felicanetworks/mfc/AppInfo;

    return-void
.end method


# virtual methods
.method public getAppInfo()Lcom/felicanetworks/mfc/AppInfo;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/sdu/ErrorInfo;->appInfo:Lcom/felicanetworks/mfc/AppInfo;

    return-object p0
.end method

.method public getFelicaException()Lcom/felicanetworks/mfc/FelicaException;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/sdu/ErrorInfo;->cause:Lcom/felicanetworks/mfc/FelicaException;

    return-object p0
.end method

.method public getId()I
    .locals 0

    iget p0, p0, Lcom/felicanetworks/sdu/ErrorInfo;->id:I

    return p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/sdu/ErrorInfo;->message:Ljava/lang/String;

    return-object p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lcom/felicanetworks/sdu/ErrorInfo;->type:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ErrorInfo["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/felicanetworks/sdu/ErrorInfo;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/felicanetworks/sdu/ErrorInfo;->type:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/felicanetworks/sdu/ErrorInfo;->message:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/felicanetworks/sdu/ErrorInfo;->appInfo:Lcom/felicanetworks/mfc/AppInfo;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/felicanetworks/sdu/ErrorInfo;->cause:Lcom/felicanetworks/mfc/FelicaException;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
