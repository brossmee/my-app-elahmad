.class public final enum Ldln;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ldln;

.field public static final enum b:Ldln;

.field public static final enum c:Ldln;

.field public static final enum d:Ldln;

.field public static final enum e:Ldln;

.field public static final enum f:Ldln;

.field public static final enum g:Ldln;

.field public static final enum h:Ldln;

.field public static final enum i:Ldln;

.field public static final enum j:Ldln;

.field public static final enum k:Ldln;

.field private static final synthetic l:[Ldln;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Ldln;

    const-string v1, "CornerExtraLarge"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldln;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldln;->a:Ldln;

    new-instance v1, Ldln;

    const-string v2, "CornerExtraLargeTop"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ldln;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldln;->b:Ldln;

    new-instance v2, Ldln;

    const-string v3, "CornerExtraSmall"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ldln;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldln;->c:Ldln;

    new-instance v3, Ldln;

    const-string v4, "CornerExtraSmallTop"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ldln;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ldln;->d:Ldln;

    new-instance v4, Ldln;

    const-string v5, "CornerFull"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ldln;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ldln;->e:Ldln;

    new-instance v5, Ldln;

    const-string v6, "CornerLarge"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ldln;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ldln;->f:Ldln;

    new-instance v6, Ldln;

    const-string v7, "CornerLargeEnd"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ldln;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ldln;->g:Ldln;

    new-instance v7, Ldln;

    const-string v8, "CornerLargeTop"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ldln;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ldln;->h:Ldln;

    new-instance v8, Ldln;

    const-string v9, "CornerMedium"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ldln;-><init>(Ljava/lang/String;I)V

    sput-object v8, Ldln;->i:Ldln;

    new-instance v9, Ldln;

    const-string v10, "CornerNone"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ldln;-><init>(Ljava/lang/String;I)V

    sput-object v9, Ldln;->j:Ldln;

    new-instance v10, Ldln;

    const-string v11, "CornerSmall"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ldln;-><init>(Ljava/lang/String;I)V

    sput-object v10, Ldln;->k:Ldln;

    filled-new-array/range {v0 .. v10}, [Ldln;

    move-result-object v0

    sput-object v0, Ldln;->l:[Ldln;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Ldln;
    .locals 1

    sget-object v0, Ldln;->l:[Ldln;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldln;

    return-object v0
.end method
