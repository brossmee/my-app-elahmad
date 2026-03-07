.class final enum Leqwv;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Leqwv;

.field private static final synthetic b:[Leqwv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leqwv;

    invoke-direct {v0}, Leqwv;-><init>()V

    sput-object v0, Leqwv;->a:Leqwv;

    filled-new-array {v0}, [Leqwv;

    move-result-object v0

    sput-object v0, Leqwv;->b:[Leqwv;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "INSTANCE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Leqwv;
    .locals 1

    sget-object v0, Leqwv;->b:[Leqwv;

    invoke-virtual {v0}, [Leqwv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leqwv;

    return-object v0
.end method
