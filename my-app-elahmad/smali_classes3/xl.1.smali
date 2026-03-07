.class public final enum Lxl;
.super Ljava/lang/Enum;


# static fields
.field public static final c:Lsl;

.field public static final enum d:Lxl;

.field public static final enum e:Lxl;

.field public static final enum f:Lxl;

.field public static final enum g:Lxl;

.field public static final enum h:Lxl;

.field public static final enum i:Lxl;

.field public static final synthetic j:[Lxl;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    new-instance v6, Lxl;

    const-string v7, "SINGLE_LINE_TEXT"

    invoke-direct {v6, v7, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lxl;->d:Lxl;

    new-instance v7, Lxl;

    const-string v8, "MULTI_LINE_TEXT"

    invoke-direct {v7, v8, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lxl;->e:Lxl;

    new-instance v8, Lxl;

    const-string v9, "PHONE"

    invoke-direct {v8, v9, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lxl;->f:Lxl;

    new-instance v9, Lxl;

    const-string v10, "NUMBER"

    invoke-direct {v9, v10, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lxl;->g:Lxl;

    new-instance v10, Lxl;

    const-string v11, "EMAIL"

    invoke-direct {v10, v11, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lxl;->h:Lxl;

    new-instance v11, Lxl;

    const-string v12, "URI"

    invoke-direct {v11, v12, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lxl;->i:Lxl;

    const/4 v12, 0x6

    new-array v12, v12, [Lxl;

    aput-object v6, v12, v5

    aput-object v7, v12, v4

    aput-object v8, v12, v3

    aput-object v9, v12, v2

    aput-object v10, v12, v1

    aput-object v11, v12, v0

    sput-object v12, Lxl;->j:[Lxl;

    new-instance v0, Lsl;

    invoke-direct {v0, v3, v5}, Lsl;-><init>(II)V

    sput-object v0, Lxl;->c:Lsl;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxl;
    .locals 1

    const-class v0, Lxl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxl;

    return-object p0
.end method

.method public static values()[Lxl;
    .locals 1

    sget-object v0, Lxl;->j:[Lxl;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxl;

    return-object v0
.end method
