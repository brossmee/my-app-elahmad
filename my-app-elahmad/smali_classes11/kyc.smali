.class public final enum Lkyc;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkyc;

.field public static final enum b:Lkyc;

.field private static final synthetic c:[Lkyc;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkyc;

    const-string v1, "MC_3DS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkyc;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkyc;->a:Lkyc;

    new-instance v1, Lkyc;

    const-string v2, "MC_EMV"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lkyc;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkyc;->b:Lkyc;

    filled-new-array {v0, v1}, [Lkyc;

    move-result-object v0

    sput-object v0, Lkyc;->c:[Lkyc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lkyc;
    .locals 1

    sget-object v0, Lkyc;->c:[Lkyc;

    invoke-virtual {v0}, [Lkyc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkyc;

    return-object v0
.end method
