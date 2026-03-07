.class public final enum LMi;
.super Ljava/lang/Enum;


# static fields
.field public static final c:Lvo0;

.field public static final enum d:LMi;

.field public static final enum e:LMi;

.field public static final enum f:LMi;

.field public static final enum g:LMi;

.field public static final enum h:LMi;

.field public static final enum i:LMi;

.field public static final enum j:LMi;

.field public static final synthetic k:[LMi;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const/4 v0, 0x6

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    new-instance v7, LMi;

    const-string v8, "TOP"

    invoke-direct {v7, v8, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LMi;->d:LMi;

    new-instance v8, LMi;

    const-string v9, "CENTER"

    invoke-direct {v8, v9, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LMi;->e:LMi;

    new-instance v9, LMi;

    const-string v10, "BOTTOM"

    invoke-direct {v9, v10, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, LMi;->f:LMi;

    new-instance v10, LMi;

    const-string v11, "BASELINE"

    invoke-direct {v10, v11, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, LMi;->g:LMi;

    new-instance v11, LMi;

    const-string v12, "SPACE_BETWEEN"

    invoke-direct {v11, v12, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, LMi;->h:LMi;

    new-instance v12, LMi;

    const-string v13, "SPACE_AROUND"

    invoke-direct {v12, v13, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, LMi;->i:LMi;

    new-instance v13, LMi;

    const-string v14, "SPACE_EVENLY"

    invoke-direct {v13, v14, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, LMi;->j:LMi;

    const/4 v14, 0x7

    new-array v14, v14, [LMi;

    aput-object v7, v14, v6

    aput-object v8, v14, v5

    aput-object v9, v14, v4

    aput-object v10, v14, v3

    aput-object v11, v14, v2

    aput-object v12, v14, v1

    aput-object v13, v14, v0

    sput-object v14, LMi;->k:[LMi;

    new-instance v0, Lvo0;

    invoke-direct {v0, v6, v6}, Lvo0;-><init>(II)V

    sput-object v0, LMi;->c:Lvo0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LMi;
    .locals 1

    const-class v0, LMi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LMi;

    return-object p0
.end method

.method public static values()[LMi;
    .locals 1

    sget-object v0, LMi;->k:[LMi;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LMi;

    return-object v0
.end method
