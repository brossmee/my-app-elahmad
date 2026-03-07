.class public final enum Llke;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Llke;

.field public static final enum b:Llke;

.field public static final enum c:Llke;

.field public static final enum d:Llke;

.field public static final enum e:Llke;

.field public static final enum f:Llke;

.field public static final enum g:Llke;

.field private static final synthetic i:[Llke;


# instance fields
.field public final h:Ljava/lang/String;

.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Llke;

    const/4 v1, 0x0

    const/16 v2, 0x3e9

    const-string v3, "APPLICATION_BLOCKED"

    const-string v4, "Application Blocked."

    invoke-direct {v0, v3, v1, v2, v4}, Llke;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Llke;->a:Llke;

    new-instance v1, Llke;

    const/4 v2, 0x1

    const/16 v3, 0x3ea

    const-string v4, "ATC_LIMIT_REACHED"

    const-string v5, "ATC limit reached."

    invoke-direct {v1, v4, v2, v3, v5}, Llke;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Llke;->b:Llke;

    new-instance v2, Llke;

    const/4 v3, 0x2

    const/16 v4, 0x3eb

    const-string v5, "RISK_ANALYSIS_FAILED"

    const-string v6, "Risk Analysis Failed."

    invoke-direct {v2, v5, v3, v4, v6}, Llke;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Llke;->c:Llke;

    new-instance v3, Llke;

    const/4 v4, 0x3

    const/16 v5, 0x3ec

    const-string v6, "DATA_ELEMENT_MISSING"

    const-string v7, "Mandatory data element missing."

    invoke-direct {v3, v6, v4, v5, v7}, Llke;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Llke;->d:Llke;

    new-instance v4, Llke;

    const/4 v5, 0x4

    const/16 v6, 0x3ed

    const-string v7, "WRONG_CVN"

    const-string v8, "Wrong CVN provided."

    invoke-direct {v4, v7, v5, v6, v8}, Llke;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Llke;->e:Llke;

    new-instance v5, Llke;

    const/4 v6, 0x5

    const/16 v7, 0x3ee

    const-string v8, "UNKNOWN_ERROR"

    const-string v9, "Unknown Error."

    invoke-direct {v5, v8, v6, v7, v9}, Llke;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Llke;->f:Llke;

    new-instance v6, Llke;

    const/4 v7, 0x6

    const/16 v8, 0x3ef

    const-string v9, "TRANSACTION_NOT_SUPPORTED"

    const-string v10, "Transaction not supported."

    invoke-direct {v6, v9, v7, v8, v10}, Llke;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Llke;->g:Llke;

    filled-new-array/range {v0 .. v6}, [Llke;

    move-result-object v0

    sput-object v0, Llke;->i:[Llke;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Llke;->j:I

    iput-object p4, p0, Llke;->h:Ljava/lang/String;

    return-void
.end method

.method public static values()[Llke;
    .locals 1

    sget-object v0, Llke;->i:[Llke;

    invoke-virtual {v0}, [Llke;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llke;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Llke;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Llke;->h:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
