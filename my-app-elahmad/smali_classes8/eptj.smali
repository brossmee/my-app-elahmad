.class public final enum Leptj;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Leptj;

.field public static final enum b:Leptj;

.field public static final enum c:Leptj;

.field public static final enum d:Leptj;

.field private static final synthetic f:[Leptj;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Leptj;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Leptj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leptj;->a:Leptj;

    new-instance v1, Leptj;

    const-string v2, "ENABLE_SIDE_STICKY_HEADER_IN_LANDSCAPE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Leptj;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leptj;->b:Leptj;

    new-instance v2, Leptj;

    const-string v3, "ENABLE_FORCE_SUBMIT_BUTTON_ABOVE_FOLD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Leptj;-><init>(Ljava/lang/String;II)V

    sput-object v2, Leptj;->c:Leptj;

    new-instance v3, Leptj;

    const-string v4, "ENABLE_FORCE_CONTENT_ABOVE_FOLD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Leptj;-><init>(Ljava/lang/String;II)V

    sput-object v3, Leptj;->d:Leptj;

    filled-new-array {v0, v1, v2, v3}, [Leptj;

    move-result-object v0

    sput-object v0, Leptj;->f:[Leptj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Leptj;->e:I

    return-void
.end method

.method public static b(I)Leptj;
    .locals 1

    if-eqz p0, :cond_3

    const v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Leptj;->d:Leptj;

    return-object p0

    :cond_1
    sget-object p0, Leptj;->c:Leptj;

    return-object p0

    :cond_2
    sget-object p0, Leptj;->b:Leptj;

    return-object p0

    :cond_3
    sget-object p0, Leptj;->a:Leptj;

    return-object p0
.end method

.method public static values()[Leptj;
    .locals 1

    sget-object v0, Leptj;->f:[Leptj;

    invoke-virtual {v0}, [Leptj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leptj;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Leptj;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Leptj;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
