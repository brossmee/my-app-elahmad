.class public final enum Lfbvp;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfbvp;

.field public static final enum b:Lfbvp;

.field public static final enum c:Lfbvp;

.field private static final synthetic e:[Lfbvp;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfbvp;

    const-string v1, "UNKNOWN_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfbvp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfbvp;->a:Lfbvp;

    new-instance v1, Lfbvp;

    const-string v2, "PHYSICAL_CLICK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfbvp;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfbvp;->b:Lfbvp;

    new-instance v2, Lfbvp;

    const-string v3, "ENGAGED_VIEW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfbvp;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfbvp;->c:Lfbvp;

    filled-new-array {v0, v1, v2}, [Lfbvp;

    move-result-object v0

    sput-object v0, Lfbvp;->e:[Lfbvp;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfbvp;->d:I

    return-void
.end method

.method public static b(I)Lfbvp;
    .locals 1

    if-eqz p0, :cond_2

    const v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lfbvp;->c:Lfbvp;

    return-object p0

    :cond_1
    sget-object p0, Lfbvp;->b:Lfbvp;

    return-object p0

    :cond_2
    sget-object p0, Lfbvp;->a:Lfbvp;

    return-object p0
.end method

.method public static values()[Lfbvp;
    .locals 1

    sget-object v0, Lfbvp;->e:[Lfbvp;

    invoke-virtual {v0}, [Lfbvp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfbvp;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfbvp;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfbvp;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
