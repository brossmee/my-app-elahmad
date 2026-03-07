.class public final enum Lvg;
.super Ljava/lang/Enum;


# static fields
.field public static final c:Lxx;

.field public static final enum d:Lvg;

.field public static final enum e:Lvg;

.field public static final synthetic f:[Lvg;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, Lvg;

    const-string v3, "SELF"

    invoke-direct {v2, v3, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvg;->d:Lvg;

    new-instance v3, Lvg;

    const-string v4, "BLANK"

    invoke-direct {v3, v4, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lvg;->e:Lvg;

    const/4 v4, 0x2

    new-array v4, v4, [Lvg;

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    sput-object v4, Lvg;->f:[Lvg;

    new-instance v0, Lxx;

    const/16 v2, 0xb

    invoke-direct {v0, v2, v1}, Lxx;-><init>(II)V

    sput-object v0, Lvg;->c:Lxx;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvg;
    .locals 1

    const-class v0, Lvg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvg;

    return-object p0
.end method

.method public static values()[Lvg;
    .locals 1

    sget-object v0, Lvg;->f:[Lvg;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvg;

    return-object v0
.end method
