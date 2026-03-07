.class final enum Leozo;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Leozo;

.field public static final enum b:Leozo;

.field private static final synthetic c:[Leozo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Leozo;

    const-string v1, "ORIGINAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Leozo;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leozo;->a:Leozo;

    new-instance v1, Leozo;

    const-string v2, "MUTATED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Leozo;-><init>(Ljava/lang/String;I)V

    sput-object v1, Leozo;->b:Leozo;

    filled-new-array {v0, v1}, [Leozo;

    move-result-object v0

    sput-object v0, Leozo;->c:[Leozo;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Leozo;
    .locals 1

    sget-object v0, Leozo;->c:[Leozo;

    invoke-virtual {v0}, [Leozo;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leozo;

    return-object v0
.end method
