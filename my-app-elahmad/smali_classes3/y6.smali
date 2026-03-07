.class public final enum Ly6;
.super Ljava/lang/Enum;


# static fields
.field public static final enum c:Ly6;

.field public static final enum d:Ly6;

.field public static final synthetic e:[Ly6;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const/16 v0, 0xa

    const/16 v1, 0x9

    const/16 v2, 0x8

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    new-instance v11, Ly6;

    const-string v12, "all"

    invoke-direct {v11, v12, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Ly6;->c:Ly6;

    new-instance v12, Ly6;

    const-string v13, "aural"

    invoke-direct {v12, v13, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v13, Ly6;

    const-string v14, "braille"

    invoke-direct {v13, v14, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v14, Ly6;

    const-string v15, "embossed"

    invoke-direct {v14, v15, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v15, Ly6;

    const-string v7, "handheld"

    invoke-direct {v15, v7, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v7, Ly6;

    const-string v6, "print"

    invoke-direct {v7, v6, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v6, Ly6;

    const-string v5, "projection"

    invoke-direct {v6, v5, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, Ly6;

    const-string v4, "screen"

    invoke-direct {v5, v4, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ly6;->d:Ly6;

    new-instance v4, Ly6;

    const-string v3, "speech"

    invoke-direct {v4, v3, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Ly6;

    const-string v2, "tty"

    invoke-direct {v3, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Ly6;

    const-string v1, "tv"

    invoke-direct {v2, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0xb

    new-array v1, v1, [Ly6;

    aput-object v11, v1, v10

    aput-object v12, v1, v9

    aput-object v13, v1, v8

    const/4 v8, 0x3

    aput-object v14, v1, v8

    const/4 v8, 0x4

    aput-object v15, v1, v8

    const/4 v8, 0x5

    aput-object v7, v1, v8

    const/4 v7, 0x6

    aput-object v6, v1, v7

    const/4 v6, 0x7

    aput-object v5, v1, v6

    const/16 v5, 0x8

    aput-object v4, v1, v5

    const/16 v4, 0x9

    aput-object v3, v1, v4

    aput-object v2, v1, v0

    sput-object v1, Ly6;->e:[Ly6;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly6;
    .locals 1

    const-class v0, Ly6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly6;

    return-object p0
.end method

.method public static values()[Ly6;
    .locals 1

    sget-object v0, Ly6;->e:[Ly6;

    invoke-virtual {v0}, [Ly6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly6;

    return-object v0
.end method
