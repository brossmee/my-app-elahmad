.class public final enum Leprw;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Leprw;

.field public static final enum b:Leprw;

.field public static final enum c:Leprw;

.field private static final synthetic e:[Leprw;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Leprw;

    const-string v1, "UNKNOWN_UI_STYLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Leprw;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leprw;->a:Leprw;

    new-instance v1, Leprw;

    const-string v2, "PLAY_LEGACY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Leprw;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leprw;->b:Leprw;

    new-instance v2, Leprw;

    const-string v3, "PLAY_PHOENIX"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Leprw;-><init>(Ljava/lang/String;II)V

    sput-object v2, Leprw;->c:Leprw;

    filled-new-array {v0, v1, v2}, [Leprw;

    move-result-object v0

    sput-object v0, Leprw;->e:[Leprw;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Leprw;->d:I

    return-void
.end method

.method public static b(I)Leprw;
    .locals 1

    if-eqz p0, :cond_2

    const v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Leprw;->c:Leprw;

    return-object p0

    :cond_1
    sget-object p0, Leprw;->b:Leprw;

    return-object p0

    :cond_2
    sget-object p0, Leprw;->a:Leprw;

    return-object p0
.end method

.method public static values()[Leprw;
    .locals 1

    sget-object v0, Leprw;->e:[Leprw;

    invoke-virtual {v0}, [Leprw;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leprw;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Leprw;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Leprw;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
