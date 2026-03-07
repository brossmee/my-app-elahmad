.class public final enum Larej;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Larej;

.field public static final enum b:Larej;

.field public static final enum c:Larej;

.field public static final enum d:Larej;

.field public static final enum e:Larej;

.field public static final enum f:Larej;

.field public static final enum g:Larej;

.field public static final enum h:Larej;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum i:Larej;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum j:Larej;

.field public static final enum k:Larej;

.field public static final enum l:Larej;

.field public static final enum m:Larej;

.field public static final enum n:Larej;

.field private static final synthetic o:[Larej;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Larej;

    const-string v1, "DND_START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Larej;-><init>(Ljava/lang/String;I)V

    sput-object v0, Larej;->a:Larej;

    new-instance v1, Larej;

    const-string v2, "DND_STOP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Larej;-><init>(Ljava/lang/String;I)V

    sput-object v1, Larej;->b:Larej;

    new-instance v2, Larej;

    const-string v3, "DRIVING_BEHAVIOR_ENABLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Larej;-><init>(Ljava/lang/String;I)V

    sput-object v2, Larej;->c:Larej;

    new-instance v3, Larej;

    const-string v4, "DRIVING_BEHAVIOR_ENABLING_NO_PERMISSION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Larej;-><init>(Ljava/lang/String;I)V

    sput-object v3, Larej;->d:Larej;

    new-instance v4, Larej;

    const-string v5, "DRIVING_BEHAVIOR_DISABLED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Larej;-><init>(Ljava/lang/String;I)V

    sput-object v4, Larej;->e:Larej;

    new-instance v5, Larej;

    const-string v6, "IN_VEHICLE_ENTER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Larej;-><init>(Ljava/lang/String;I)V

    sput-object v5, Larej;->f:Larej;

    new-instance v6, Larej;

    const-string v7, "IN_VEHICLE_EXIT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Larej;-><init>(Ljava/lang/String;I)V

    sput-object v6, Larej;->g:Larej;

    new-instance v7, Larej;

    const-string v8, "DROP_DND_START_NO_PERMISSION"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Larej;-><init>(Ljava/lang/String;I)V

    sput-object v7, Larej;->h:Larej;

    new-instance v8, Larej;

    const-string v9, "DROP_DND_STOP_NO_PERMISSION"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Larej;-><init>(Ljava/lang/String;I)V

    sput-object v8, Larej;->i:Larej;

    new-instance v9, Larej;

    const-string v10, "ADD_NEW_RULE"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Larej;-><init>(Ljava/lang/String;I)V

    sput-object v9, Larej;->j:Larej;

    new-instance v10, Larej;

    const-string v11, "UPDATE_EXITING_RULE"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Larej;-><init>(Ljava/lang/String;I)V

    sput-object v10, Larej;->k:Larej;

    new-instance v11, Larej;

    const-string v12, "DELETE_EXISTING_RULE"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Larej;-><init>(Ljava/lang/String;I)V

    sput-object v11, Larej;->l:Larej;

    new-instance v12, Larej;

    const-string v13, "DISABLE_NO_OP"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Larej;-><init>(Ljava/lang/String;I)V

    sput-object v12, Larej;->m:Larej;

    new-instance v13, Larej;

    const-string v14, "LOG_EVENT_NULL"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Larej;-><init>(Ljava/lang/String;I)V

    sput-object v13, Larej;->n:Larej;

    filled-new-array/range {v0 .. v13}, [Larej;

    move-result-object v0

    sput-object v0, Larej;->o:[Larej;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Larej;
    .locals 1

    sget-object v0, Larej;->o:[Larej;

    invoke-virtual {v0}, [Larej;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Larej;

    return-object v0
.end method
