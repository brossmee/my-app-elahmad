.class final enum Laozv;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Laozv;

.field public static final enum b:Laozv;

.field private static final synthetic c:[Laozv;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laozv;

    const-string v1, "RETRY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Laozv;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laozv;->a:Laozv;

    new-instance v1, Laozv;

    const-string v2, "EXIT_CHECKUP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Laozv;-><init>(Ljava/lang/String;I)V

    sput-object v1, Laozv;->b:Laozv;

    filled-new-array {v0, v1}, [Laozv;

    move-result-object v0

    sput-object v0, Laozv;->c:[Laozv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Laozv;
    .locals 1

    sget-object v0, Laozv;->c:[Laozv;

    invoke-virtual {v0}, [Laozv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laozv;

    return-object v0
.end method
