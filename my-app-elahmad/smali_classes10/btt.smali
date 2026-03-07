.class public final enum Lbtt;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lbtt;

.field public static final enum b:Lbtt;

.field public static final enum c:Lbtt;

.field private static final synthetic d:[Lbtt;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lbtt;

    const-string v1, "PreEnter"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lbtt;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbtt;->a:Lbtt;

    new-instance v1, Lbtt;

    const-string v2, "Visible"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lbtt;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbtt;->b:Lbtt;

    new-instance v2, Lbtt;

    const-string v3, "PostExit"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lbtt;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbtt;->c:Lbtt;

    filled-new-array {v0, v1, v2}, [Lbtt;

    move-result-object v0

    sput-object v0, Lbtt;->d:[Lbtt;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lbtt;
    .locals 1

    sget-object v0, Lbtt;->d:[Lbtt;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbtt;

    return-object v0
.end method
