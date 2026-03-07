.class public final enum Lfeux;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfeux;

.field public static final enum b:Lfeux;

.field public static final enum c:Lfeux;

.field public static final enum d:Lfeux;

.field public static final enum e:Lfeux;

.field public static final enum f:Lfeux;

.field public static final enum g:Lfeux;

.field public static final enum h:Lfeux;

.field public static final enum i:Lfeux;

.field public static final enum j:Lfeux;

.field private static final synthetic l:[Lfeux;


# instance fields
.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lfeux;

    const-string v1, "UNKNOWN_UI_CONTEXT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfeux;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfeux;->a:Lfeux;

    new-instance v1, Lfeux;

    const-string v2, "DRIVING_MODE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfeux;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfeux;->b:Lfeux;

    new-instance v2, Lfeux;

    const-string v3, "DRIVING_MODE_FRX_INTRO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfeux;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfeux;->c:Lfeux;

    new-instance v3, Lfeux;

    const-string v4, "DRIVING_MODE_FRX_SUCCESS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfeux;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfeux;->d:Lfeux;

    new-instance v4, Lfeux;

    const-string v5, "DRIVING_MODE_FRX_CHOOSE_BEHAVIOR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfeux;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfeux;->e:Lfeux;

    new-instance v5, Lfeux;

    const-string v6, "DRIVING_MODE_FRX_DND_ACCESS_REQUEST"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfeux;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfeux;->f:Lfeux;

    new-instance v6, Lfeux;

    const-string v7, "DRIVING_MODE_FRX_DOWNLOAD"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lfeux;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfeux;->g:Lfeux;

    new-instance v7, Lfeux;

    const-string v8, "DRIVING_MODE_FRX_ERROR"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lfeux;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfeux;->h:Lfeux;

    new-instance v8, Lfeux;

    const-string v9, "DRIVING_MODE_FRX_AUTOLAUNCH_TRIGGER"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lfeux;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lfeux;->i:Lfeux;

    new-instance v9, Lfeux;

    const-string v10, "DRIVING_MODE_FRX_GEARHEAD_SETUP"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lfeux;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lfeux;->j:Lfeux;

    filled-new-array/range {v0 .. v9}, [Lfeux;

    move-result-object v0

    sput-object v0, Lfeux;->l:[Lfeux;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfeux;->k:I

    return-void
.end method

.method public static values()[Lfeux;
    .locals 1

    sget-object v0, Lfeux;->l:[Lfeux;

    invoke-virtual {v0}, [Lfeux;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfeux;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfeux;->k:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfeux;->k:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
