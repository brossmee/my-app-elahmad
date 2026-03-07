.class public final enum Lksw;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lksw;

.field public static final enum b:Lksw;

.field private static final synthetic c:[Lksw;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lksw;

    const-string v1, "CONTACTLESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lksw;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lksw;->a:Lksw;

    new-instance v1, Lksw;

    const-string v2, "REMOTE_PAYMENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lksw;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lksw;->b:Lksw;

    filled-new-array {v0, v1}, [Lksw;

    move-result-object v0

    sput-object v0, Lksw;->c:[Lksw;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lksw;
    .locals 1

    sget-object v0, Lksw;->c:[Lksw;

    invoke-virtual {v0}, [Lksw;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lksw;

    return-object v0
.end method
