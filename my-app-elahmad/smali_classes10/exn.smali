.class public final enum Lexn;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lexn;

.field public static final enum b:Lexn;

.field public static final enum c:Lexn;

.field private static final synthetic d:[Lexn;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lexn;

    const-string v1, "On"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lexn;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lexn;->a:Lexn;

    new-instance v1, Lexn;

    const-string v2, "Off"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lexn;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lexn;->b:Lexn;

    new-instance v2, Lexn;

    const-string v3, "Indeterminate"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lexn;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lexn;->c:Lexn;

    filled-new-array {v0, v1, v2}, [Lexn;

    move-result-object v0

    sput-object v0, Lexn;->d:[Lexn;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lexn;
    .locals 1

    sget-object v0, Lexn;->d:[Lexn;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lexn;

    return-object v0
.end method
