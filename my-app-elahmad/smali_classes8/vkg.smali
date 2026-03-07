.class public final enum Lvkg;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lvkg;

.field public static final enum b:Lvkg;

.field public static final enum c:Lvkg;

.field private static final synthetic d:[Lvkg;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvkg;

    const-string v1, "SOFTWARE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvkg;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvkg;->a:Lvkg;

    new-instance v1, Lvkg;

    const-string v2, "KEYSTORE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lvkg;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvkg;->b:Lvkg;

    new-instance v2, Lvkg;

    const-string v3, "STRONGBOX"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lvkg;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvkg;->c:Lvkg;

    filled-new-array {v0, v1, v2}, [Lvkg;

    move-result-object v0

    sput-object v0, Lvkg;->d:[Lvkg;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lvkg;
    .locals 1

    sget-object v0, Lvkg;->d:[Lvkg;

    invoke-virtual {v0}, [Lvkg;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvkg;

    return-object v0
.end method
