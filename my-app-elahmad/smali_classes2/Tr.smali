.class public final enum LTr;
.super Ljava/lang/Enum;


# static fields
.field public static final c:LCr;

.field public static final enum d:LTr;

.field public static final enum e:LTr;

.field public static final synthetic f:[LTr;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, LTr;

    const-string v3, "ON_CONDITION"

    invoke-direct {v2, v3, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LTr;->d:LTr;

    new-instance v3, LTr;

    const-string v4, "ON_VARIABLE"

    invoke-direct {v3, v4, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LTr;->e:LTr;

    const/4 v4, 0x2

    new-array v4, v4, [LTr;

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    sput-object v4, LTr;->f:[LTr;

    new-instance v0, LCr;

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, LCr;-><init>(II)V

    sput-object v0, LTr;->c:LCr;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LTr;
    .locals 1

    const-class v0, LTr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LTr;

    return-object p0
.end method

.method public static values()[LTr;
    .locals 1

    sget-object v0, LTr;->f:[LTr;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LTr;

    return-object v0
.end method
