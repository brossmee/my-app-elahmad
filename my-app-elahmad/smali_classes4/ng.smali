.class public final enum Lng;
.super Ljava/lang/Enum;


# static fields
.field public static final c:Lxx;

.field public static final enum d:Lng;

.field public static final enum e:Lng;

.field public static final enum f:Lng;

.field public static final enum g:Lng;

.field public static final enum h:Lng;

.field public static final enum i:Lng;

.field public static final enum j:Lng;

.field public static final enum k:Lng;

.field public static final synthetic l:[Lng;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const/4 v0, 0x7

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    new-instance v8, Lng;

    const-string v9, "NONE"

    invoke-direct {v8, v9, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lng;->d:Lng;

    new-instance v9, Lng;

    const-string v10, "BUTTON"

    invoke-direct {v9, v10, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lng;->e:Lng;

    new-instance v10, Lng;

    const-string v11, "IMAGE"

    invoke-direct {v10, v11, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lng;->f:Lng;

    new-instance v11, Lng;

    const-string v12, "TEXT"

    invoke-direct {v11, v12, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lng;->g:Lng;

    new-instance v12, Lng;

    const-string v13, "EDIT_TEXT"

    invoke-direct {v12, v13, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lng;->h:Lng;

    new-instance v13, Lng;

    const-string v14, "HEADER"

    invoke-direct {v13, v14, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lng;->i:Lng;

    new-instance v14, Lng;

    const-string v15, "TAB_BAR"

    invoke-direct {v14, v15, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lng;->j:Lng;

    new-instance v15, Lng;

    const-string v1, "LIST"

    invoke-direct {v15, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lng;->k:Lng;

    const/16 v1, 0x8

    new-array v1, v1, [Lng;

    aput-object v8, v1, v7

    aput-object v9, v1, v6

    aput-object v10, v1, v5

    aput-object v11, v1, v4

    aput-object v12, v1, v3

    aput-object v13, v1, v2

    const/4 v2, 0x6

    aput-object v14, v1, v2

    aput-object v15, v1, v0

    sput-object v1, Lng;->l:[Lng;

    new-instance v0, Lxx;

    const/16 v1, 0x9

    invoke-direct {v0, v1, v7}, Lxx;-><init>(II)V

    sput-object v0, Lng;->c:Lxx;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lng;
    .locals 1

    const-class v0, Lng;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lng;

    return-object p0
.end method

.method public static values()[Lng;
    .locals 1

    sget-object v0, Lng;->l:[Lng;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lng;

    return-object v0
.end method
