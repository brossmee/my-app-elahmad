.class public final enum Laiis;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Laiis;

.field public static final enum b:Laiis;

.field public static final enum c:Laiis;

.field public static final enum d:Laiis;

.field public static final enum e:Laiis;

.field public static final enum f:Laiis;

.field public static final enum g:Laiis;

.field public static final enum h:Laiis;

.field public static final enum i:Laiis;

.field public static final enum j:Laiis;

.field public static final enum k:Laiis;

.field public static final enum l:Laiis;

.field private static final synthetic n:[Laiis;


# instance fields
.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Laiis;

    const-string v1, "BASE_CLIENT_ID"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Laiis;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laiis;->a:Laiis;

    new-instance v1, Laiis;

    const-string v2, "SEARCH_CLIENT_ID"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Laiis;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laiis;->b:Laiis;

    new-instance v2, Laiis;

    const-string v3, "VOICESEARCH_CLIENT_ID"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Laiis;-><init>(Ljava/lang/String;II)V

    sput-object v2, Laiis;->c:Laiis;

    new-instance v3, Laiis;

    const-string v4, "MAPS_CLIENT_ID"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Laiis;-><init>(Ljava/lang/String;II)V

    sput-object v3, Laiis;->d:Laiis;

    new-instance v4, Laiis;

    const-string v5, "YOUTUBE_CLIENT_ID"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Laiis;-><init>(Ljava/lang/String;II)V

    sput-object v4, Laiis;->e:Laiis;

    new-instance v5, Laiis;

    const-string v6, "MARKET_CLIENT_ID"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Laiis;-><init>(Ljava/lang/String;II)V

    sput-object v5, Laiis;->f:Laiis;

    new-instance v6, Laiis;

    const-string v7, "SHOPPER_CLIENT_ID"

    const/4 v9, 0x7

    invoke-direct {v6, v7, v8, v9}, Laiis;-><init>(Ljava/lang/String;II)V

    sput-object v6, Laiis;->g:Laiis;

    new-instance v7, Laiis;

    const-string v8, "WALLET_CLIENT_ID"

    const/16 v10, 0x8

    invoke-direct {v7, v8, v9, v10}, Laiis;-><init>(Ljava/lang/String;II)V

    sput-object v7, Laiis;->h:Laiis;

    new-instance v8, Laiis;

    const-string v9, "CHROME_CLIENT_ID"

    const/16 v11, 0x9

    invoke-direct {v8, v9, v10, v11}, Laiis;-><init>(Ljava/lang/String;II)V

    sput-object v8, Laiis;->i:Laiis;

    new-instance v9, Laiis;

    const-string v10, "PLAYTX_CLIENT_ID"

    const/16 v12, 0xa

    invoke-direct {v9, v10, v11, v12}, Laiis;-><init>(Ljava/lang/String;II)V

    sput-object v9, Laiis;->j:Laiis;

    new-instance v10, Laiis;

    const-string v11, "PLAYAX_CLIENT_ID"

    const/16 v13, 0xb

    invoke-direct {v10, v11, v12, v13}, Laiis;-><init>(Ljava/lang/String;II)V

    sput-object v10, Laiis;->k:Laiis;

    new-instance v11, Laiis;

    const-string v12, "PROGRAM_CLIENT_ID"

    const/16 v14, 0xc

    invoke-direct {v11, v12, v13, v14}, Laiis;-><init>(Ljava/lang/String;II)V

    sput-object v11, Laiis;->l:Laiis;

    filled-new-array/range {v0 .. v11}, [Laiis;

    move-result-object v0

    sput-object v0, Laiis;->n:[Laiis;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Laiis;->m:I

    return-void
.end method

.method public static values()[Laiis;
    .locals 1

    sget-object v0, Laiis;->n:[Laiis;

    invoke-virtual {v0}, [Laiis;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laiis;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Laiis;->m:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Laiis;->m:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
