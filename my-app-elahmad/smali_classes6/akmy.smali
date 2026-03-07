.class public final enum Lakmy;
.super Ljava/lang/Enum;

# interfaces
.implements Lakig;


# static fields
.field public static final enum a:Lakmy;

.field public static final enum b:Lakmy;

.field public static final enum c:Lakmy;

.field public static final enum d:Lakmy;

.field public static final enum e:Lakmy;

.field public static final enum f:Lakmy;

.field public static final enum g:Lakmy;

.field public static final enum h:Lakmy;

.field public static final enum i:Lakmy;

.field public static final enum j:Lakmy;

.field public static final enum k:Lakmy;

.field private static final synthetic m:[Lakmy;


# instance fields
.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lakmy;

    const-string v1, "INCREMENTS_DROPPED_BY_INVALID_SOURCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lakmy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lakmy;->a:Lakmy;

    new-instance v1, Lakmy;

    const-string v2, "INCREMENTS_DROPPED_BY_SOURCE_CAPACITY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lakmy;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lakmy;->b:Lakmy;

    new-instance v2, Lakmy;

    const-string v3, "INVALID_INCREMENTS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lakmy;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lakmy;->c:Lakmy;

    new-instance v3, Lakmy;

    const-string v4, "RESERVED_1"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lakmy;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lakmy;->d:Lakmy;

    new-instance v4, Lakmy;

    const-string v5, "RESERVED_2"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lakmy;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lakmy;->e:Lakmy;

    new-instance v5, Lakmy;

    const-string v6, "RESERVED_3"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lakmy;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lakmy;->f:Lakmy;

    new-instance v6, Lakmy;

    const-string v7, "RESERVED_4"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lakmy;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lakmy;->g:Lakmy;

    new-instance v7, Lakmy;

    const-string v8, "RESERVED_5"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lakmy;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lakmy;->h:Lakmy;

    new-instance v8, Lakmy;

    const-string v9, "RESERVED_6"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lakmy;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lakmy;->i:Lakmy;

    new-instance v9, Lakmy;

    const-string v10, "RESERVED_7"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Lakmy;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lakmy;->j:Lakmy;

    new-instance v10, Lakmy;

    const-string v11, "RESERVED_8"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Lakmy;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lakmy;->k:Lakmy;

    filled-new-array/range {v0 .. v10}, [Lakmy;

    move-result-object v0

    sput-object v0, Lakmy;->m:[Lakmy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lakmy;->ordinal()I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    iput p1, p0, Lakmy;->l:I

    return-void
.end method

.method public static values()[Lakmy;
    .locals 1

    sget-object v0, Lakmy;->m:[Lakmy;

    invoke-virtual {v0}, [Lakmy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lakmy;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lakmy;->l:I

    return p0
.end method
