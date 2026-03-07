.class public final enum Leuta;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Leuta;

.field public static final enum b:Leuta;

.field public static final enum c:Leuta;

.field public static final enum d:Leuta;

.field public static final enum e:Leuta;

.field private static final synthetic g:[Leuta;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Leuta;

    const-string v1, "CONSUME_CHUNK_RESULT_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Leuta;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leuta;->a:Leuta;

    new-instance v1, Leuta;

    const-string v2, "CONSUME_CHUNK_RESULT_SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Leuta;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leuta;->b:Leuta;

    new-instance v2, Leuta;

    const-string v3, "CONSUME_CHUNK_RESULT_FAIL_STRING_PAYLOAD_NOT_ALLOWED"

    const/4 v4, 0x2

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Leuta;-><init>(Ljava/lang/String;II)V

    sput-object v2, Leuta;->c:Leuta;

    new-instance v3, Leuta;

    const-string v4, "CONSUME_CHUNK_RESULT_FAIL_NO_PAYLOAD"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Leuta;-><init>(Ljava/lang/String;II)V

    sput-object v3, Leuta;->d:Leuta;

    new-instance v4, Leuta;

    const-string v5, "CONSUME_CHUNK_RESULT_FAIL_MISMATCHING_CONTINUATION_PAYLOAD_TYPE"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Leuta;-><init>(Ljava/lang/String;II)V

    sput-object v4, Leuta;->e:Leuta;

    filled-new-array {v0, v1, v2, v3, v4}, [Leuta;

    move-result-object v0

    sput-object v0, Leuta;->g:[Leuta;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Leuta;->f:I

    return-void
.end method

.method public static values()[Leuta;
    .locals 1

    sget-object v0, Leuta;->g:[Leuta;

    invoke-virtual {v0}, [Leuta;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leuta;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Leuta;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Leuta;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
