.class public final enum Letyc;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Letyc;

.field public static final enum b:Letyc;

.field public static final enum c:Letyc;

.field public static final enum d:Letyc;

.field public static final enum e:Letyc;

.field private static final synthetic g:[Letyc;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Letyc;

    const-string v1, "UNSET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Letyc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Letyc;->a:Letyc;

    new-instance v1, Letyc;

    const-string v2, "SHOULD_NOT_SYNC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Letyc;-><init>(Ljava/lang/String;II)V

    sput-object v1, Letyc;->b:Letyc;

    new-instance v2, Letyc;

    const-string v3, "VISIBLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Letyc;-><init>(Ljava/lang/String;II)V

    sput-object v2, Letyc;->c:Letyc;

    new-instance v3, Letyc;

    const-string v4, "AUTO_ADD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Letyc;-><init>(Ljava/lang/String;II)V

    sput-object v3, Letyc;->d:Letyc;

    new-instance v4, Letyc;

    const-string v5, "READ_ONLY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Letyc;-><init>(Ljava/lang/String;II)V

    sput-object v4, Letyc;->e:Letyc;

    filled-new-array {v0, v1, v2, v3, v4}, [Letyc;

    move-result-object v0

    sput-object v0, Letyc;->g:[Letyc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Letyc;->f:I

    return-void
.end method

.method public static values()[Letyc;
    .locals 1

    sget-object v0, Letyc;->g:[Letyc;

    invoke-virtual {v0}, [Letyc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Letyc;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Letyc;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Letyc;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
