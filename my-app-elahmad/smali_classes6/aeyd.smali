.class public final enum Laeyd;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Laeyd;

.field public static final enum b:Laeyd;

.field public static final enum c:Laeyd;

.field public static final enum d:Laeyd;

.field public static final enum e:Laeyd;

.field public static final enum f:Laeyd;

.field public static final enum g:Laeyd;

.field public static final enum h:Laeyd;

.field public static final enum i:Laeyd;

.field public static final enum j:Laeyd;

.field public static final enum k:Laeyd;

.field private static final synthetic l:[Laeyd;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Laeyd;

    const-string v1, "ELIGIBLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Laeyd;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laeyd;->a:Laeyd;

    new-instance v1, Laeyd;

    const-string v2, "INELIGIBLE_DENYLISTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Laeyd;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laeyd;->b:Laeyd;

    new-instance v2, Laeyd;

    const-string v3, "INELIGIBLE_FULL_MIN_SDK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Laeyd;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laeyd;->c:Laeyd;

    new-instance v3, Laeyd;

    const-string v4, "INELIGIBLE_KV_NO_AGENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Laeyd;-><init>(Ljava/lang/String;I)V

    sput-object v3, Laeyd;->d:Laeyd;

    new-instance v4, Laeyd;

    const-string v5, "INELIGIBLE_KV_FULL_ONLY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Laeyd;-><init>(Ljava/lang/String;I)V

    sput-object v4, Laeyd;->e:Laeyd;

    new-instance v5, Laeyd;

    const-string v6, "INELIGIBLE_SIDEWINDER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Laeyd;-><init>(Ljava/lang/String;I)V

    sput-object v5, Laeyd;->f:Laeyd;

    new-instance v6, Laeyd;

    const-string v7, "INELIGIBLE_DOLLY_CONSENT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Laeyd;-><init>(Ljava/lang/String;I)V

    sput-object v6, Laeyd;->g:Laeyd;

    new-instance v7, Laeyd;

    const-string v8, "INELIGIBLE_PACKAGE_CONSENT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Laeyd;-><init>(Ljava/lang/String;I)V

    sput-object v7, Laeyd;->h:Laeyd;

    new-instance v8, Laeyd;

    const-string v9, "INELIGIBLE_FIRST_PARTY"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Laeyd;-><init>(Ljava/lang/String;I)V

    sput-object v8, Laeyd;->i:Laeyd;

    new-instance v9, Laeyd;

    const-string v10, "INELIGIBLE_GCM"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Laeyd;-><init>(Ljava/lang/String;I)V

    sput-object v9, Laeyd;->j:Laeyd;

    new-instance v10, Laeyd;

    const-string v11, "INELIGIBLE_UNSELECTED_CLOUD_RESTORE"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Laeyd;-><init>(Ljava/lang/String;I)V

    sput-object v10, Laeyd;->k:Laeyd;

    filled-new-array/range {v0 .. v10}, [Laeyd;

    move-result-object v0

    sput-object v0, Laeyd;->l:[Laeyd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Laeyd;
    .locals 1

    sget-object v0, Laeyd;->l:[Laeyd;

    invoke-virtual {v0}, [Laeyd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laeyd;

    return-object v0
.end method
