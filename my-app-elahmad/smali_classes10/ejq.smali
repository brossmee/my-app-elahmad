.class public final enum Lejq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lejq;

.field public static final enum b:Lejq;

.field private static final synthetic c:[Lejq;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lejq;

    const-string v1, "Width"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lejq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lejq;->a:Lejq;

    new-instance v1, Lejq;

    const-string v2, "Height"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lejq;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lejq;->b:Lejq;

    filled-new-array {v0, v1}, [Lejq;

    move-result-object v0

    sput-object v0, Lejq;->c:[Lejq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lejq;
    .locals 1

    sget-object v0, Lejq;->c:[Lejq;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lejq;

    return-object v0
.end method
