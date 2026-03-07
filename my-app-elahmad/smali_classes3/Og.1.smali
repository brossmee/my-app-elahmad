.class public final enum LOg;
.super Ljava/lang/Enum;


# static fields
.field public static final c:Lxx;

.field public static final enum d:LOg;

.field public static final enum e:LOg;

.field public static final enum f:LOg;

.field public static final enum g:LOg;

.field public static final enum h:LOg;

.field public static final enum i:LOg;

.field public static final synthetic j:[LOg;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    new-instance v6, LOg;

    const-string v7, "FADE"

    invoke-direct {v6, v7, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LOg;->d:LOg;

    new-instance v7, LOg;

    const-string v8, "TRANSLATE"

    invoke-direct {v7, v8, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LOg;->e:LOg;

    new-instance v8, LOg;

    const-string v9, "SCALE"

    invoke-direct {v8, v9, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LOg;->f:LOg;

    new-instance v9, LOg;

    const-string v10, "NATIVE"

    invoke-direct {v9, v10, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, LOg;->g:LOg;

    new-instance v10, LOg;

    const-string v11, "SET"

    invoke-direct {v10, v11, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, LOg;->h:LOg;

    new-instance v11, LOg;

    const-string v12, "NO_ANIMATION"

    invoke-direct {v11, v12, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, LOg;->i:LOg;

    const/4 v12, 0x6

    new-array v12, v12, [LOg;

    aput-object v6, v12, v5

    aput-object v7, v12, v4

    aput-object v8, v12, v3

    aput-object v9, v12, v2

    aput-object v10, v12, v1

    aput-object v11, v12, v0

    sput-object v12, LOg;->j:[LOg;

    new-instance v0, Lxx;

    const/16 v1, 0xe

    invoke-direct {v0, v1, v5}, Lxx;-><init>(II)V

    sput-object v0, LOg;->c:Lxx;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LOg;
    .locals 1

    const-class v0, LOg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LOg;

    return-object p0
.end method

.method public static values()[LOg;
    .locals 1

    sget-object v0, LOg;->j:[LOg;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LOg;

    return-object v0
.end method
