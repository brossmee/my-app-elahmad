.class public final enum Letfv;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Letfv;

.field public static final enum b:Letfv;

.field public static final enum c:Letfv;

.field public static final enum d:Letfv;

.field public static final enum e:Letfv;

.field public static final enum f:Letfv;

.field public static final enum g:Letfv;

.field public static final enum h:Letfv;

.field public static final enum i:Letfv;

.field public static final enum j:Letfv;

.field private static final synthetic l:[Letfv;


# instance fields
.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Letfv;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Letfv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Letfv;->a:Letfv;

    new-instance v1, Letfv;

    const-string v2, "VALID_GLOBAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Letfv;-><init>(Ljava/lang/String;II)V

    sput-object v1, Letfv;->b:Letfv;

    new-instance v2, Letfv;

    const-string v3, "VALID_NATIONAL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Letfv;-><init>(Ljava/lang/String;II)V

    sput-object v2, Letfv;->c:Letfv;

    new-instance v3, Letfv;

    const-string v4, "VALID_INCOMPLETE_LOCAL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Letfv;-><init>(Ljava/lang/String;II)V

    sput-object v3, Letfv;->d:Letfv;

    new-instance v4, Letfv;

    const-string v5, "INVALID_MISSING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Letfv;-><init>(Ljava/lang/String;II)V

    sput-object v4, Letfv;->e:Letfv;

    new-instance v5, Letfv;

    const-string v6, "INVALID_UNPARSABLE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Letfv;-><init>(Ljava/lang/String;II)V

    sput-object v5, Letfv;->f:Letfv;

    new-instance v6, Letfv;

    const-string v7, "INVALID_COUNTRY_CODE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Letfv;-><init>(Ljava/lang/String;II)V

    sput-object v6, Letfv;->g:Letfv;

    new-instance v7, Letfv;

    const-string v8, "INVALID_TOO_SHORT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Letfv;-><init>(Ljava/lang/String;II)V

    sput-object v7, Letfv;->h:Letfv;

    new-instance v8, Letfv;

    const-string v9, "INVALID_TOO_LONG"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Letfv;-><init>(Ljava/lang/String;II)V

    sput-object v8, Letfv;->i:Letfv;

    new-instance v9, Letfv;

    const-string v10, "INVALID_LENGTH"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Letfv;-><init>(Ljava/lang/String;II)V

    sput-object v9, Letfv;->j:Letfv;

    filled-new-array/range {v0 .. v9}, [Letfv;

    move-result-object v0

    sput-object v0, Letfv;->l:[Letfv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Letfv;->k:I

    return-void
.end method

.method public static values()[Letfv;
    .locals 1

    sget-object v0, Letfv;->l:[Letfv;

    invoke-virtual {v0}, [Letfv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Letfv;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Letfv;->k:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Letfv;->k:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
