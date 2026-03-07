.class public final enum Lbpn;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lbpn;

.field public static final enum b:Lbpn;

.field private static final synthetic c:[Lbpn;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbpn;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lbpn;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbpn;->a:Lbpn;

    new-instance v1, Lbpn;

    const-string v2, "STREAMING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lbpn;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbpn;->b:Lbpn;

    filled-new-array {v0, v1}, [Lbpn;

    move-result-object v0

    sput-object v0, Lbpn;->c:[Lbpn;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lbpn;
    .locals 1

    sget-object v0, Lbpn;->c:[Lbpn;

    invoke-virtual {v0}, [Lbpn;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbpn;

    return-object v0
.end method
