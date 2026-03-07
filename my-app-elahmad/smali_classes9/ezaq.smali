.class public final enum Lezaq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lezaq;

.field private static final synthetic b:[Lezaq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lezaq;

    invoke-direct {v0}, Lezaq;-><init>()V

    sput-object v0, Lezaq;->a:Lezaq;

    filled-new-array {v0}, [Lezaq;

    move-result-object v0

    sput-object v0, Lezaq;->b:[Lezaq;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "I_AM_THE_RPC_LIB"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lezaq;
    .locals 1

    sget-object v0, Lezaq;->b:[Lezaq;

    invoke-virtual {v0}, [Lezaq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lezaq;

    return-object v0
.end method
