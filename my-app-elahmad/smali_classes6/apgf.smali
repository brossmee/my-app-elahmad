.class public final enum Lapgf;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lapgf;

.field public static final enum b:Lapgf;

.field public static final enum c:Lapgf;

.field public static final enum d:Lapgf;

.field public static final enum e:Lapgf;

.field public static final enum f:Lapgf;

.field public static final enum g:Lapgf;

.field public static final enum h:Lapgf;

.field public static final enum i:Lapgf;

.field public static final enum j:Lapgf;

.field public static final enum k:Lapgf;

.field private static final synthetic l:[Lapgf;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lapgf;

    const-string v1, "NOTE_CHAR_LIMIT_EXCEEDS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapgf;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapgf;->a:Lapgf;

    new-instance v1, Lapgf;

    const-string v2, "USERNAME_CHAR_LIMIT_EXCEEDS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lapgf;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lapgf;->b:Lapgf;

    new-instance v2, Lapgf;

    const-string v3, "PASSWORD_CHAR_LIMIT_EXCEEDS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lapgf;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lapgf;->c:Lapgf;

    new-instance v3, Lapgf;

    const-string v4, "URL_CHAR_LIMIT_EXCEEDS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lapgf;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lapgf;->d:Lapgf;

    new-instance v4, Lapgf;

    const-string v5, "PASSWORD_IS_EMPTY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lapgf;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lapgf;->e:Lapgf;

    new-instance v5, Lapgf;

    const-string v6, "URL_AND_USERNAME_ARE_EMPTY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lapgf;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lapgf;->f:Lapgf;

    new-instance v6, Lapgf;

    const-string v7, "URL_IS_EMPTY"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lapgf;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lapgf;->g:Lapgf;

    new-instance v7, Lapgf;

    const-string v8, "URL_CONTAINS_NON_ASCII_CHARS"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lapgf;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lapgf;->h:Lapgf;

    new-instance v8, Lapgf;

    const-string v9, "URL_IS_NOT_VALID_SIGN_ON_REALM"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lapgf;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lapgf;->i:Lapgf;

    new-instance v9, Lapgf;

    const-string v10, "CONFLICT_WITH_PASSWORD_IN_IMPORTED_FILE"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Lapgf;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lapgf;->j:Lapgf;

    new-instance v10, Lapgf;

    const-string v11, "CONFLICT_WITH_PASSWORD_IN_ACCOUNT"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Lapgf;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lapgf;->k:Lapgf;

    filled-new-array/range {v0 .. v10}, [Lapgf;

    move-result-object v0

    sput-object v0, Lapgf;->l:[Lapgf;

    invoke-static {v0}, Lggek;->a([Ljava/lang/Enum;)Lggel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lapgf;
    .locals 1

    sget-object v0, Lapgf;->l:[Lapgf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapgf;

    return-object v0
.end method
