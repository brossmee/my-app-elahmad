.class public final enum Lepai;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lepai;

.field public static final enum b:Lepai;

.field private static final synthetic c:[Lepai;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lepai;

    const-string v1, "OLD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lepai;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lepai;->a:Lepai;

    new-instance v1, Lepai;

    const-string v2, "UNCOMPRESSED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lepai;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lepai;->b:Lepai;

    filled-new-array {v0, v1}, [Lepai;

    move-result-object v0

    sput-object v0, Lepai;->c:[Lepai;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lepai;
    .locals 1

    sget-object v0, Lepai;->c:[Lepai;

    invoke-virtual {v0}, [Lepai;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lepai;

    return-object v0
.end method
