.class public Lcom/felicanetworks/mfc/mfi/MfiClientException;
.super Lcom/felicanetworks/mfc/FelicaException;


# static fields
.field public static final ID_CARD_ISSUE_ERROR:I = 0x64

.field public static final ID_CARD_OPERATION_ERROR:I = 0x66

.field public static final ID_GET_ACCOUNT_ERROR:I = 0x65

.field public static final TYPE_CARD_NOT_CACHED:I = 0x9d

.field public static final TYPE_ILLEGAL_CARD_OPERATION:I = 0x9e

.field public static final TYPE_ILLEGAL_LINKAGE_DATA:I = 0x9b

.field public static final TYPE_MFICLIENT_ALREADY_STARTED:I = 0xa0

.field public static final TYPE_MFICLIENT_CURRENTLY_ONLINE:I = 0x9f

.field public static final TYPE_MFICLIENT_NOT_ACTIVATED:I = 0x98

.field public static final TYPE_MFICLIENT_NOT_FOUND:I = 0x97

.field public static final TYPE_MFICLIENT_NOT_STARTED:I = 0x9a

.field public static final TYPE_MFICLIENT_REMOTE_ACCESS_FAILED:I = 0x96

.field public static final TYPE_MFICLIENT_STARTED:I = 0x99

.field public static final TYPE_NO_ACCOUNT_INFO:I = 0x9c


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/felicanetworks/mfc/FelicaException;-><init>(IILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/felicanetworks/mfc/FelicaException;)V
    .locals 3

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/FelicaException;->getID()I

    move-result v0

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result v1

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/FelicaException;->getStatusFlag1()I

    move-result v2

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/FelicaException;->getStatusFlag2()I

    move-result p1

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/felicanetworks/mfc/FelicaException;-><init>(IIII)V

    return-void
.end method
