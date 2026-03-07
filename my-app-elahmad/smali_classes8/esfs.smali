.class public final enum Lesfs;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lesfs;

.field private static final synthetic b:[Lesfs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lesfs;

    invoke-direct {v0}, Lesfs;-><init>()V

    sput-object v0, Lesfs;->a:Lesfs;

    filled-new-array {v0}, [Lesfs;

    move-result-object v0

    sput-object v0, Lesfs;->b:[Lesfs;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "APPEND"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lesfs;
    .locals 1

    sget-object v0, Lesfs;->b:[Lesfs;

    invoke-virtual {v0}, [Lesfs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lesfs;

    return-object v0
.end method
