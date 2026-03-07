.class public final enum Lejp;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lejp;

.field public static final enum b:Lejp;

.field private static final synthetic c:[Lejp;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lejp;

    const-string v1, "Min"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lejp;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lejp;->a:Lejp;

    new-instance v1, Lejp;

    const-string v2, "Max"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lejp;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lejp;->b:Lejp;

    filled-new-array {v0, v1}, [Lejp;

    move-result-object v0

    sput-object v0, Lejp;->c:[Lejp;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lejp;
    .locals 1

    sget-object v0, Lejp;->c:[Lejp;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lejp;

    return-object v0
.end method
