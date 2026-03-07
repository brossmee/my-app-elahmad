.class public final enum Lkst;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkst;

.field public static final enum b:Lkst;

.field private static final synthetic c:[Lkst;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkst;

    const-string v1, "MC_3DS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkst;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkst;->a:Lkst;

    new-instance v1, Lkst;

    const-string v2, "MC_EMV"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lkst;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkst;->b:Lkst;

    filled-new-array {v0, v1}, [Lkst;

    move-result-object v0

    sput-object v0, Lkst;->c:[Lkst;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lkst;
    .locals 1

    sget-object v0, Lkst;->c:[Lkst;

    invoke-virtual {v0}, [Lkst;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkst;

    return-object v0
.end method
