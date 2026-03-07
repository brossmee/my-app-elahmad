.class public final enum Lpcn;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lpcn;

.field public static final enum b:Lpcn;

.field private static final synthetic c:[Lpcn;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpcn;

    const-string v1, "INDOOR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lpcn;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpcn;->a:Lpcn;

    new-instance v1, Lpcn;

    const-string v2, "OUTDOOR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lpcn;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpcn;->b:Lpcn;

    filled-new-array {v0, v1}, [Lpcn;

    move-result-object v0

    sput-object v0, Lpcn;->c:[Lpcn;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lpcn;
    .locals 1

    sget-object v0, Lpcn;->c:[Lpcn;

    invoke-virtual {v0}, [Lpcn;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpcn;

    return-object v0
.end method
