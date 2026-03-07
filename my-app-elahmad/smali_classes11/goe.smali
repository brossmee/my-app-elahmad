.class public final enum Lgoe;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lgoe;

.field public static final enum b:Lgoe;

.field public static final enum c:Lgoe;

.field public static final enum d:Lgoe;

.field public static final enum e:Lgoe;

.field public static final enum f:Lgoe;

.field public static final enum g:Lgoe;

.field public static final enum h:Lgoe;

.field public static final enum i:Lgoe;

.field private static final synthetic j:[Lgoe;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lgoe;

    const-string v1, "PENALTY_LOG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lgoe;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgoe;->a:Lgoe;

    new-instance v1, Lgoe;

    const-string v2, "PENALTY_DEATH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lgoe;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgoe;->b:Lgoe;

    new-instance v2, Lgoe;

    const-string v3, "DETECT_FRAGMENT_REUSE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lgoe;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lgoe;->c:Lgoe;

    new-instance v3, Lgoe;

    const-string v4, "DETECT_FRAGMENT_TAG_USAGE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lgoe;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lgoe;->d:Lgoe;

    new-instance v4, Lgoe;

    const-string v5, "DETECT_WRONG_NESTED_HIERARCHY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lgoe;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lgoe;->e:Lgoe;

    new-instance v5, Lgoe;

    const-string v6, "DETECT_RETAIN_INSTANCE_USAGE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lgoe;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lgoe;->f:Lgoe;

    new-instance v6, Lgoe;

    const-string v7, "DETECT_SET_USER_VISIBLE_HINT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lgoe;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lgoe;->g:Lgoe;

    new-instance v7, Lgoe;

    const-string v8, "DETECT_TARGET_FRAGMENT_USAGE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lgoe;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lgoe;->h:Lgoe;

    new-instance v8, Lgoe;

    const-string v9, "DETECT_WRONG_FRAGMENT_CONTAINER"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lgoe;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lgoe;->i:Lgoe;

    filled-new-array/range {v0 .. v8}, [Lgoe;

    move-result-object v0

    sput-object v0, Lgoe;->j:[Lgoe;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lgoe;
    .locals 1

    sget-object v0, Lgoe;->j:[Lgoe;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgoe;

    return-object v0
.end method
