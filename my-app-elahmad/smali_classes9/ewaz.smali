.class public final enum Lewaz;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lewaz;

.field public static final enum b:Lewaz;

.field public static final enum c:Lewaz;

.field public static final enum d:Lewaz;

.field public static final enum e:Lewaz;

.field public static final enum f:Lewaz;

.field public static final enum g:Lewaz;

.field public static final enum h:Lewaz;

.field public static final enum i:Lewaz;

.field public static final enum j:Lewaz;

.field public static final enum k:Lewaz;

.field public static final enum l:Lewaz;

.field public static final enum m:Lewaz;

.field private static final synthetic n:[Lewaz;


# instance fields
.field private final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lewaz;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lewaz;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lewaz;->a:Lewaz;

    new-instance v1, Lewaz;

    const-string v2, "GROUP_NOT_FOUND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lewaz;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lewaz;->b:Lewaz;

    new-instance v2, Lewaz;

    const-string v3, "NEW_BUILD_ID"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lewaz;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lewaz;->c:Lewaz;

    new-instance v3, Lewaz;

    const-string v4, "NEW_VARIANT_ID"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lewaz;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lewaz;->d:Lewaz;

    new-instance v4, Lewaz;

    const-string v5, "NEW_VERSION_NUMBER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lewaz;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lewaz;->e:Lewaz;

    new-instance v5, Lewaz;

    const-string v6, "DIFFERENT_FILES"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lewaz;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lewaz;->f:Lewaz;

    new-instance v6, Lewaz;

    const-string v7, "DIFFERENT_STALE_LIFETIME"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lewaz;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lewaz;->g:Lewaz;

    new-instance v7, Lewaz;

    const-string v8, "DIFFERENT_EXPIRATION_DATE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lewaz;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lewaz;->h:Lewaz;

    new-instance v8, Lewaz;

    const-string v9, "DIFFERENT_DOWNLOAD_CONDITIONS"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lewaz;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lewaz;->i:Lewaz;

    new-instance v9, Lewaz;

    const-string v10, "DIFFERENT_ALLOWED_READERS"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lewaz;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lewaz;->j:Lewaz;

    new-instance v10, Lewaz;

    const-string v11, "DIFFERENT_DOWNLOAD_POLICY"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lewaz;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lewaz;->k:Lewaz;

    new-instance v11, Lewaz;

    const-string v12, "DIFFERENT_EXPERIMENT_INFO"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, Lewaz;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lewaz;->l:Lewaz;

    new-instance v12, Lewaz;

    const/16 v13, 0xc

    const/4 v14, -0x1

    const-string v15, "UNRECOGNIZED"

    invoke-direct {v12, v15, v13, v14}, Lewaz;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lewaz;->m:Lewaz;

    filled-new-array/range {v0 .. v12}, [Lewaz;

    move-result-object v0

    sput-object v0, Lewaz;->n:[Lewaz;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lewaz;->o:I

    return-void
.end method

.method public static values()[Lewaz;
    .locals 1

    sget-object v0, Lewaz;->n:[Lewaz;

    invoke-virtual {v0}, [Lewaz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lewaz;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lewaz;->m:Lewaz;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lewaz;->o:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lewaz;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
