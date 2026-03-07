.class public final enum Lezgc;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lezgc;

.field public static final enum b:Lezgc;

.field public static final enum c:Lezgc;

.field public static final enum d:Lezgc;

.field public static final enum e:Lezgc;

.field private static final synthetic f:[Lezgc;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lezgc;

    const-string v1, "NO_USER_DATA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lezgc;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lezgc;->a:Lezgc;

    new-instance v1, Lezgc;

    const-string v2, "SERVER_KNOWN_USER_DATA"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lezgc;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lezgc;->b:Lezgc;

    new-instance v2, Lezgc;

    const-string v3, "NON_TEXTUAL_INTERACTION_USER_DATA"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lezgc;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lezgc;->c:Lezgc;

    new-instance v3, Lezgc;

    const-string v4, "CONFIRMED_UPLOAD_SAFE_USER_DATA"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lezgc;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lezgc;->d:Lezgc;

    new-instance v4, Lezgc;

    const-string v5, "NEW_COLLECTION_USER_DATA"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lezgc;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lezgc;->e:Lezgc;

    filled-new-array {v0, v1, v2, v3, v4}, [Lezgc;

    move-result-object v0

    sput-object v0, Lezgc;->f:[Lezgc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lezgc;
    .locals 1

    sget-object v0, Lezgc;->f:[Lezgc;

    invoke-virtual {v0}, [Lezgc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lezgc;

    return-object v0
.end method
