.class public final enum LWV/Bi;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:LWV/Bi;

.field public static final enum b:LWV/Bi;

.field public static final enum c:LWV/Bi;

.field public static final enum d:LWV/Bi;

.field public static final synthetic e:[LWV/Bi;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, LWV/Bi;

    const-string v1, "PENALTY_LOG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, LWV/Bi;

    const-string v2, "PENALTY_DEATH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, LWV/Bi;

    const-string v3, "DETECT_FRAGMENT_REUSE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LWV/Bi;->a:LWV/Bi;

    new-instance v3, LWV/Bi;

    const-string v4, "DETECT_FRAGMENT_TAG_USAGE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LWV/Bi;->b:LWV/Bi;

    new-instance v4, LWV/Bi;

    const-string v5, "DETECT_WRONG_NESTED_HIERARCHY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LWV/Bi;->c:LWV/Bi;

    new-instance v5, LWV/Bi;

    const-string v6, "DETECT_RETAIN_INSTANCE_USAGE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v6, LWV/Bi;

    const-string v7, "DETECT_SET_USER_VISIBLE_HINT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v7, LWV/Bi;

    const-string v8, "DETECT_TARGET_FRAGMENT_USAGE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v8, LWV/Bi;

    const-string v9, "DETECT_WRONG_FRAGMENT_CONTAINER"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LWV/Bi;->d:LWV/Bi;

    filled-new-array/range {v0 .. v8}, [LWV/Bi;

    move-result-object v0

    sput-object v0, LWV/Bi;->e:[LWV/Bi;

    return-void
.end method

.method public static values()[LWV/Bi;
    .locals 1

    sget-object v0, LWV/Bi;->e:[LWV/Bi;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LWV/Bi;

    return-object v0
.end method
