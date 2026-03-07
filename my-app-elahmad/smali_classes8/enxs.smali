.class public final enum Lenxs;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lenxs;

.field private static final synthetic b:[Lenxs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lenxs;

    invoke-direct {v0}, Lenxs;-><init>()V

    sput-object v0, Lenxs;->a:Lenxs;

    filled-new-array {v0}, [Lenxs;

    move-result-object v0

    sput-object v0, Lenxs;->b:[Lenxs;

    invoke-static {v0}, Lggek;->a([Ljava/lang/Enum;)Lggel;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "ACCESS_DENIED"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lenxs;
    .locals 1

    sget-object v0, Lenxs;->b:[Lenxs;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lenxs;

    return-object v0
.end method
