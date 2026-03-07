.class public final enum Lapfx;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lapfx;

.field public static final enum b:Lapfx;

.field public static final enum c:Lapfx;

.field public static final enum d:Lapfx;

.field public static final enum e:Lapfx;

.field public static final enum f:Lapfx;

.field public static final enum g:Lapfx;

.field public static final enum h:Lapfx;

.field public static final enum i:Lapfx;

.field public static final enum j:Lapfx;

.field public static final enum k:Lapfx;

.field private static final synthetic l:[Lapfx;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lapfx;

    const-string v1, "CREATE_SELECT_ACCOUNT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapfx;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapfx;->a:Lapfx;

    new-instance v1, Lapfx;

    const-string v2, "CREATE_SIGN_IN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lapfx;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lapfx;->b:Lapfx;

    new-instance v2, Lapfx;

    const-string v3, "CREATE_SIGN_IN_CONTINUE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lapfx;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lapfx;->c:Lapfx;

    new-instance v3, Lapfx;

    const-string v4, "CREATE_CREATE_PASSKEY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lapfx;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lapfx;->d:Lapfx;

    new-instance v4, Lapfx;

    const-string v5, "CREATE_CONFIRM_ACCOUNT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lapfx;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lapfx;->e:Lapfx;

    new-instance v5, Lapfx;

    const-string v6, "CREATE_USE_UNLOCK"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lapfx;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lapfx;->f:Lapfx;

    new-instance v6, Lapfx;

    const-string v7, "CREATE_FINISHED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lapfx;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lapfx;->g:Lapfx;

    new-instance v7, Lapfx;

    const-string v8, "SIGNIN_START"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lapfx;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lapfx;->h:Lapfx;

    new-instance v8, Lapfx;

    const-string v9, "SIGNIN_SELECT_PASSKEY"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lapfx;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lapfx;->i:Lapfx;

    new-instance v9, Lapfx;

    const-string v10, "SIGNIN_USE_UNLOCK"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Lapfx;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lapfx;->j:Lapfx;

    new-instance v10, Lapfx;

    const-string v11, "SIGNIN_FINISHED"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Lapfx;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lapfx;->k:Lapfx;

    filled-new-array/range {v0 .. v10}, [Lapfx;

    move-result-object v0

    sput-object v0, Lapfx;->l:[Lapfx;

    invoke-static {v0}, Lggek;->a([Ljava/lang/Enum;)Lggel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lapfx;
    .locals 1

    sget-object v0, Lapfx;->l:[Lapfx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapfx;

    return-object v0
.end method
