.class final enum Ldgl;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ldgl;

.field public static final enum b:Ldgl;

.field public static final enum c:Ldgl;

.field public static final enum d:Ldgl;

.field public static final enum e:Ldgl;

.field private static final synthetic f:[Ldgl;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ldgl;

    const-string v1, "TopBar"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldgl;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldgl;->a:Ldgl;

    new-instance v1, Ldgl;

    const-string v2, "MainContent"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ldgl;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldgl;->b:Ldgl;

    new-instance v2, Ldgl;

    const-string v3, "Snackbar"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ldgl;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldgl;->c:Ldgl;

    new-instance v3, Ldgl;

    const-string v4, "Fab"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ldgl;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ldgl;->d:Ldgl;

    new-instance v4, Ldgl;

    const-string v5, "BottomBar"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ldgl;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ldgl;->e:Ldgl;

    filled-new-array {v0, v1, v2, v3, v4}, [Ldgl;

    move-result-object v0

    sput-object v0, Ldgl;->f:[Ldgl;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Ldgl;
    .locals 1

    sget-object v0, Ldgl;->f:[Ldgl;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldgl;

    return-object v0
.end method
