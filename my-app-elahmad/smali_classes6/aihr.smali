.class public final enum Laihr;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Laihr;

.field public static final enum b:Laihr;

.field private static final synthetic d:[Laihr;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Laihr;

    const-string v1, "TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Laihr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laihr;->a:Laihr;

    new-instance v1, Laihr;

    const-string v2, "FULL_GUEST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Laihr;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laihr;->b:Laihr;

    filled-new-array {v0, v1}, [Laihr;

    move-result-object v0

    sput-object v0, Laihr;->d:[Laihr;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Laihr;->c:I

    return-void
.end method

.method public static values()[Laihr;
    .locals 1

    sget-object v0, Laihr;->d:[Laihr;

    invoke-virtual {v0}, [Laihr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laihr;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Laihr;->c:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Laihr;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
