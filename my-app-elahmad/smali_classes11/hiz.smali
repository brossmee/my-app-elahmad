.class public final enum Lhiz;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lhiz;

.field public static final enum b:Lhiz;

.field public static final enum c:Lhiz;

.field private static final synthetic d:[Lhiz;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhiz;

    const-string v1, "POSITIONAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lhiz;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhiz;->a:Lhiz;

    new-instance v1, Lhiz;

    const-string v2, "PAGE_KEYED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lhiz;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhiz;->b:Lhiz;

    new-instance v2, Lhiz;

    const-string v3, "ITEM_KEYED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lhiz;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhiz;->c:Lhiz;

    filled-new-array {v0, v1, v2}, [Lhiz;

    move-result-object v0

    sput-object v0, Lhiz;->d:[Lhiz;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lhiz;
    .locals 1

    sget-object v0, Lhiz;->d:[Lhiz;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhiz;

    return-object v0
.end method
