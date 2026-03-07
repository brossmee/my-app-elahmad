.class public final enum Lbxf;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lbxf;

.field public static final enum b:Lbxf;

.field public static final enum c:Lbxf;

.field private static final synthetic d:[Lbxf;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lbxf;

    const-string v1, "Default"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lbxf;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbxf;->a:Lbxf;

    new-instance v1, Lbxf;

    const-string v2, "UserInput"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lbxf;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbxf;->b:Lbxf;

    new-instance v2, Lbxf;

    const-string v3, "PreventUserInput"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lbxf;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbxf;->c:Lbxf;

    filled-new-array {v0, v1, v2}, [Lbxf;

    move-result-object v0

    sput-object v0, Lbxf;->d:[Lbxf;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lbxf;
    .locals 1

    sget-object v0, Lbxf;->d:[Lbxf;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbxf;

    return-object v0
.end method
