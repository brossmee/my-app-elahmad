.class public final enum LWV/Gj;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:LWV/Gj;

.field public static final enum b:LWV/Gj;

.field public static final enum c:LWV/Gj;

.field public static final enum d:LWV/Gj;

.field public static final enum e:LWV/Gj;

.field public static final enum f:LWV/Gj;

.field public static final synthetic g:[LWV/Gj;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LWV/Gj;

    const-string v1, "GET_MEMOIZED_IS_INITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LWV/Gj;->a:LWV/Gj;

    new-instance v1, LWV/Gj;

    const-string v2, "SET_MEMOIZED_IS_INITIALIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LWV/Gj;->b:LWV/Gj;

    new-instance v2, LWV/Gj;

    const-string v3, "BUILD_MESSAGE_INFO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LWV/Gj;->c:LWV/Gj;

    new-instance v3, LWV/Gj;

    const-string v4, "NEW_MUTABLE_INSTANCE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LWV/Gj;->d:LWV/Gj;

    new-instance v4, LWV/Gj;

    const-string v5, "NEW_BUILDER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LWV/Gj;->e:LWV/Gj;

    new-instance v5, LWV/Gj;

    const-string v6, "GET_DEFAULT_INSTANCE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LWV/Gj;->f:LWV/Gj;

    new-instance v6, LWV/Gj;

    const-string v7, "GET_PARSER"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v6}, [LWV/Gj;

    move-result-object v0

    sput-object v0, LWV/Gj;->g:[LWV/Gj;

    return-void
.end method

.method public static values()[LWV/Gj;
    .locals 1

    sget-object v0, LWV/Gj;->g:[LWV/Gj;

    invoke-virtual {v0}, [LWV/Gj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LWV/Gj;

    return-object v0
.end method
