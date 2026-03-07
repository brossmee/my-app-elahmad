.class public final enum LnI;
.super Ljava/lang/Enum;

# interfaces
.implements LaQ;


# static fields
.field public static final enum d:LnI;

.field public static final enum e:LnI;

.field public static final enum f:LnI;

.field public static final enum g:LnI;

.field public static final enum h:LnI;

.field public static final enum i:LnI;

.field public static final enum j:LnI;

.field public static final synthetic k:[LnI;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, LnI;

    const-string v1, "REASON_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LnI;-><init>(Ljava/lang/String;II)V

    sput-object v0, LnI;->d:LnI;

    new-instance v1, LnI;

    const-string v3, "MESSAGE_TOO_OLD"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, LnI;-><init>(Ljava/lang/String;II)V

    sput-object v1, LnI;->e:LnI;

    new-instance v3, LnI;

    const-string v5, "CACHE_FULL"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, LnI;-><init>(Ljava/lang/String;II)V

    sput-object v3, LnI;->f:LnI;

    new-instance v5, LnI;

    const-string v7, "PAYLOAD_TOO_BIG"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, LnI;-><init>(Ljava/lang/String;II)V

    sput-object v5, LnI;->g:LnI;

    new-instance v7, LnI;

    const-string v9, "MAX_RETRIES_REACHED"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, LnI;-><init>(Ljava/lang/String;II)V

    sput-object v7, LnI;->h:LnI;

    new-instance v9, LnI;

    const-string v11, "INVALID_PAYLOD"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, LnI;-><init>(Ljava/lang/String;II)V

    sput-object v9, LnI;->i:LnI;

    new-instance v11, LnI;

    const-string v13, "SERVER_ERROR"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, LnI;-><init>(Ljava/lang/String;II)V

    sput-object v11, LnI;->j:LnI;

    const/4 v13, 0x7

    new-array v13, v13, [LnI;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, LnI;->k:[LnI;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LnI;->c:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LnI;
    .locals 1

    const-class v0, LnI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LnI;

    return-object p0
.end method

.method public static values()[LnI;
    .locals 1

    sget-object v0, LnI;->k:[LnI;

    invoke-virtual {v0}, [LnI;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LnI;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, LnI;->c:I

    return v0
.end method
