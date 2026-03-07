.class public final enum Lfbda;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfbda;

.field public static final enum b:Lfbda;

.field public static final enum c:Lfbda;

.field private static final synthetic e:[Lfbda;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfbda;

    const-string v1, "VALUE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfbda;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfbda;->a:Lfbda;

    new-instance v1, Lfbda;

    const-string v2, "ENABLED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfbda;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfbda;->b:Lfbda;

    new-instance v2, Lfbda;

    const-string v3, "DISABLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfbda;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfbda;->c:Lfbda;

    filled-new-array {v0, v1, v2}, [Lfbda;

    move-result-object v0

    sput-object v0, Lfbda;->e:[Lfbda;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfbda;->d:I

    return-void
.end method

.method public static b(I)Lfbda;
    .locals 1

    if-eqz p0, :cond_2

    const v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lfbda;->c:Lfbda;

    return-object p0

    :cond_1
    sget-object p0, Lfbda;->b:Lfbda;

    return-object p0

    :cond_2
    sget-object p0, Lfbda;->a:Lfbda;

    return-object p0
.end method

.method public static values()[Lfbda;
    .locals 1

    sget-object v0, Lfbda;->e:[Lfbda;

    invoke-virtual {v0}, [Lfbda;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfbda;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfbda;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfbda;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
