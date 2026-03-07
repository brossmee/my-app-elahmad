.class public final enum Lepwd;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lepwd;

.field public static final enum b:Lepwd;

.field public static final enum c:Lepwd;

.field public static final enum d:Lepwd;

.field private static final synthetic e:[Lepwd;


# instance fields
.field private final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lepwd;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lepwd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lepwd;->a:Lepwd;

    new-instance v1, Lepwd;

    const-string v2, "ACCOUNT_NAME"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lepwd;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lepwd;->b:Lepwd;

    new-instance v2, Lepwd;

    const-string v3, "ACCOUNT_ICON"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lepwd;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lepwd;->c:Lepwd;

    new-instance v3, Lepwd;

    const-string v4, "RADIO_BUTTON"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lepwd;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lepwd;->d:Lepwd;

    filled-new-array {v0, v1, v2, v3}, [Lepwd;

    move-result-object v0

    sput-object v0, Lepwd;->e:[Lepwd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lepwd;->f:I

    return-void
.end method

.method public static b(I)Lepwd;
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
    sget-object p0, Lepwd;->d:Lepwd;

    return-object p0

    :cond_1
    sget-object p0, Lepwd;->c:Lepwd;

    return-object p0

    :cond_2
    sget-object p0, Lepwd;->b:Lepwd;

    return-object p0

    :cond_3
    sget-object p0, Lepwd;->a:Lepwd;

    return-object p0
.end method

.method public static values()[Lepwd;
    .locals 1

    sget-object v0, Lepwd;->e:[Lepwd;

    invoke-virtual {v0}, [Lepwd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lepwd;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lepwd;->f:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lepwd;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
