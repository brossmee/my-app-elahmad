.class public final enum Lnkd;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lnkd;

.field public static final enum b:Lnkd;

.field public static final enum c:Lnkd;

.field public static final enum d:Lnkd;

.field private static final synthetic e:[Lnkd;


# instance fields
.field private final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lnkd;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnkd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnkd;->a:Lnkd;

    new-instance v1, Lnkd;

    const-string v2, "CALL_TRANSFER_REQUEST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lnkd;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnkd;->b:Lnkd;

    new-instance v2, Lnkd;

    const-string v3, "CALL_HANGUP_REQUEST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lnkd;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnkd;->c:Lnkd;

    new-instance v3, Lnkd;

    const/4 v4, 0x3

    const/4 v5, -0x1

    const-string v6, "UNRECOGNIZED"

    invoke-direct {v3, v6, v4, v5}, Lnkd;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnkd;->d:Lnkd;

    filled-new-array {v0, v1, v2, v3}, [Lnkd;

    move-result-object v0

    sput-object v0, Lnkd;->e:[Lnkd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lnkd;->f:I

    return-void
.end method

.method public static values()[Lnkd;
    .locals 1

    sget-object v0, Lnkd;->e:[Lnkd;

    invoke-virtual {v0}, [Lnkd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnkd;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lnkd;->d:Lnkd;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lnkd;->f:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lnkd;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
