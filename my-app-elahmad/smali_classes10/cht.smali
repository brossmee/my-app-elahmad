.class public final enum Lcht;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcht;

.field public static final enum b:Lcht;

.field private static final synthetic c:[Lcht;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcht;

    const-string v1, "Min"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcht;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcht;->a:Lcht;

    new-instance v1, Lcht;

    const-string v2, "Max"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcht;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcht;->b:Lcht;

    filled-new-array {v0, v1}, [Lcht;

    move-result-object v0

    sput-object v0, Lcht;->c:[Lcht;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcht;
    .locals 1

    sget-object v0, Lcht;->c:[Lcht;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcht;

    return-object v0
.end method
