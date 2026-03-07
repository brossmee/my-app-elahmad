.class public final enum LMg;
.super Ljava/lang/Enum;


# static fields
.field public static final c:LCQ;

.field public static final enum d:LMg;

.field public static final enum e:LMg;

.field public static final enum f:LMg;

.field public static final synthetic g:[LMg;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, LMg;

    const-string v4, "LEFT"

    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LMg;->d:LMg;

    new-instance v4, LMg;

    const-string v5, "CENTER"

    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LMg;->e:LMg;

    new-instance v5, LMg;

    const-string v6, "RIGHT"

    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LMg;->f:LMg;

    const/4 v6, 0x3

    new-array v6, v6, [LMg;

    aput-object v3, v6, v2

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    sput-object v6, LMg;->g:[LMg;

    new-instance v0, LCQ;

    const/16 v1, 0xd

    invoke-direct {v0, v1, v2}, LCQ;-><init>(II)V

    sput-object v0, LMg;->c:LCQ;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LMg;
    .locals 1

    const-class v0, LMg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LMg;

    return-object p0
.end method

.method public static values()[LMg;
    .locals 1

    sget-object v0, LMg;->g:[LMg;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LMg;

    return-object v0
.end method
