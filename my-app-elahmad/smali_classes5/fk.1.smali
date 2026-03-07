.class public final enum Lfk;
.super Ljava/lang/Enum;


# static fields
.field public static final c:Lvo0;

.field public static final enum d:Lfk;

.field public static final enum e:Lfk;

.field public static final synthetic f:[Lfk;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, Lfk;

    const-string v3, "PAGING"

    invoke-direct {v2, v3, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfk;->d:Lfk;

    new-instance v3, Lfk;

    const-string v4, "DEFAULT"

    invoke-direct {v3, v4, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lfk;->e:Lfk;

    const/4 v4, 0x2

    new-array v4, v4, [Lfk;

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    sput-object v4, Lfk;->f:[Lfk;

    new-instance v0, Lvo0;

    const/16 v2, 0x17

    invoke-direct {v0, v2, v1}, Lvo0;-><init>(II)V

    sput-object v0, Lfk;->c:Lvo0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfk;
    .locals 1

    const-class v0, Lfk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfk;

    return-object p0
.end method

.method public static values()[Lfk;
    .locals 1

    sget-object v0, Lfk;->f:[Lfk;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfk;

    return-object v0
.end method
