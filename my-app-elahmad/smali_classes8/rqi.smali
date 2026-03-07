.class public final enum Lrqi;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lrqi;

.field public static final enum b:Lrqi;

.field public static final enum c:Lrqi;

.field public static final enum d:Lrqi;

.field public static final enum e:Lrqi;

.field public static final enum f:Lrqi;

.field public static final enum g:Lrqi;

.field public static final enum h:Lrqi;

.field public static final enum i:Lrqi;

.field private static final synthetic j:[Lrqi;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lrqi;

    const-string v1, "DISPLAY_NEW_AD_ID_TOAST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lrqi;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrqi;->a:Lrqi;

    new-instance v1, Lrqi;

    const-string v2, "DISPLAY_NEW_AD_ID_CONFIRMATION_DIALOG"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lrqi;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrqi;->b:Lrqi;

    new-instance v2, Lrqi;

    const-string v3, "DISPLAY_RESET_AD_ID_TOAST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lrqi;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrqi;->c:Lrqi;

    new-instance v3, Lrqi;

    const-string v4, "DISPLAY_RESET_AD_ID_CONFIRMATION_DIALOG"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lrqi;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lrqi;->d:Lrqi;

    new-instance v4, Lrqi;

    const-string v5, "DISPLAY_DELETE_AD_ID_TOAST"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lrqi;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lrqi;->e:Lrqi;

    new-instance v5, Lrqi;

    const-string v6, "DISPLAY_DELETE_AD_ID_CONFIRMATION_DIALOG"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lrqi;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lrqi;->f:Lrqi;

    new-instance v6, Lrqi;

    const-string v7, "START_ADS_BY_GOOGLE_WEB_PAGE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lrqi;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lrqi;->g:Lrqi;

    new-instance v7, Lrqi;

    const-string v8, "BROADCAST_AD_ID_DEBUG_LOGGING_CHANGED"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lrqi;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lrqi;->h:Lrqi;

    new-instance v8, Lrqi;

    const-string v9, "DISPLAY_PRIVACY_SANDBOX_ACTIVITY"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lrqi;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lrqi;->i:Lrqi;

    filled-new-array/range {v0 .. v8}, [Lrqi;

    move-result-object v0

    sput-object v0, Lrqi;->j:[Lrqi;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lrqi;
    .locals 1

    sget-object v0, Lrqi;->j:[Lrqi;

    invoke-virtual {v0}, [Lrqi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrqi;

    return-object v0
.end method
