.class public final enum Lkmr;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkmr;

.field public static final enum b:Lkmr;

.field private static final synthetic c:[Lkmr;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkmr;

    const-string v1, "CONTACTLESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkmr;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkmr;->a:Lkmr;

    new-instance v1, Lkmr;

    const-string v2, "REMOTE_PAYMENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lkmr;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkmr;->b:Lkmr;

    filled-new-array {v0, v1}, [Lkmr;

    move-result-object v0

    sput-object v0, Lkmr;->c:[Lkmr;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lkmr;
    .locals 1

    sget-object v0, Lkmr;->c:[Lkmr;

    invoke-virtual {v0}, [Lkmr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkmr;

    return-object v0
.end method
