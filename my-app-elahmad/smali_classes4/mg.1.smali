.class public final enum Lmg;
.super Ljava/lang/Enum;


# static fields
.field public static final c:LCQ;

.field public static final enum d:Lmg;

.field public static final enum e:Lmg;

.field public static final enum f:Lmg;

.field public static final synthetic g:[Lmg;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, Lmg;

    const-string v4, "DEFAULT"

    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lmg;->d:Lmg;

    new-instance v4, Lmg;

    const-string v5, "MERGE"

    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lmg;->e:Lmg;

    new-instance v5, Lmg;

    const-string v6, "EXCLUDE"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lmg;->f:Lmg;

    const/4 v6, 0x3

    new-array v6, v6, [Lmg;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, Lmg;->g:[Lmg;

    new-instance v0, LCQ;

    const/16 v1, 0x9

    invoke-direct {v0, v1, v2}, LCQ;-><init>(II)V

    sput-object v0, Lmg;->c:LCQ;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmg;
    .locals 1

    const-class v0, Lmg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmg;

    return-object p0
.end method

.method public static values()[Lmg;
    .locals 1

    sget-object v0, Lmg;->g:[Lmg;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmg;

    return-object v0
.end method
