.class public final enum Lm/boc;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lm/boc;

.field private static final synthetic b:[Lm/boc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm/boc;

    invoke-direct {v0}, Lm/boc;-><init>()V

    sput-object v0, Lm/boc;->a:Lm/boc;

    const/4 v1, 0x1

    new-array v1, v1, [Lm/boc;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lm/boc;->b:[Lm/boc;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "ALLOWED"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lm/boc;
    .locals 1

    sget-object v0, Lm/boc;->b:[Lm/boc;

    invoke-virtual {v0}, [Lm/boc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm/boc;

    return-object v0
.end method
