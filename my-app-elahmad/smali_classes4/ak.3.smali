.class public final enum Lak;
.super Ljava/lang/Enum;


# static fields
.field public static final c:Lvo0;

.field public static final enum d:Lak;

.field public static final enum e:Lak;

.field public static final enum f:Lak;

.field public static final enum g:Lak;

.field public static final synthetic h:[Lak;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    new-instance v4, Lak;

    const-string v5, "LIGHT"

    invoke-direct {v4, v5, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lak;->d:Lak;

    new-instance v5, Lak;

    const-string v6, "MEDIUM"

    invoke-direct {v5, v6, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lak;->e:Lak;

    new-instance v6, Lak;

    const-string v7, "REGULAR"

    invoke-direct {v6, v7, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lak;->f:Lak;

    new-instance v7, Lak;

    const-string v8, "BOLD"

    invoke-direct {v7, v8, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lak;->g:Lak;

    const/4 v8, 0x4

    new-array v8, v8, [Lak;

    aput-object v4, v8, v3

    aput-object v5, v8, v2

    aput-object v6, v8, v1

    aput-object v7, v8, v0

    sput-object v8, Lak;->h:[Lak;

    new-instance v0, Lvo0;

    const/16 v1, 0x15

    invoke-direct {v0, v1, v3}, Lvo0;-><init>(II)V

    sput-object v0, Lak;->c:Lvo0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lak;
    .locals 1

    const-class v0, Lak;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lak;

    return-object p0
.end method

.method public static values()[Lak;
    .locals 1

    sget-object v0, Lak;->h:[Lak;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lak;

    return-object v0
.end method
