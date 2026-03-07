.class public final enum LLi;
.super Ljava/lang/Enum;


# static fields
.field public static final c:Lxx;

.field public static final enum d:LLi;

.field public static final enum e:LLi;

.field public static final enum f:LLi;

.field public static final enum g:LLi;

.field public static final enum h:LLi;

.field public static final enum i:LLi;

.field public static final synthetic j:[LLi;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    new-instance v6, LLi;

    const-string v7, "LEFT"

    invoke-direct {v6, v7, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LLi;->d:LLi;

    new-instance v7, LLi;

    const-string v8, "CENTER"

    invoke-direct {v7, v8, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LLi;->e:LLi;

    new-instance v8, LLi;

    const-string v9, "RIGHT"

    invoke-direct {v8, v9, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LLi;->f:LLi;

    new-instance v9, LLi;

    const-string v10, "SPACE_BETWEEN"

    invoke-direct {v9, v10, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, LLi;->g:LLi;

    new-instance v10, LLi;

    const-string v11, "SPACE_AROUND"

    invoke-direct {v10, v11, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, LLi;->h:LLi;

    new-instance v11, LLi;

    const-string v12, "SPACE_EVENLY"

    invoke-direct {v11, v12, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, LLi;->i:LLi;

    const/4 v12, 0x6

    new-array v12, v12, [LLi;

    aput-object v6, v12, v5

    aput-object v7, v12, v4

    aput-object v8, v12, v3

    aput-object v9, v12, v2

    aput-object v10, v12, v1

    aput-object v11, v12, v0

    sput-object v12, LLi;->j:[LLi;

    new-instance v0, Lxx;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, v5}, Lxx;-><init>(II)V

    sput-object v0, LLi;->c:Lxx;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LLi;
    .locals 1

    const-class v0, LLi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LLi;

    return-object p0
.end method

.method public static values()[LLi;
    .locals 1

    sget-object v0, LLi;->j:[LLi;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LLi;

    return-object v0
.end method
