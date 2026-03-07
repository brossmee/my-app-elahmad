.class public final enum Lfdnz;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfdnz;

.field public static final enum b:Lfdnz;

.field public static final enum c:Lfdnz;

.field public static final enum d:Lfdnz;

.field public static final enum e:Lfdnz;

.field public static final enum f:Lfdnz;

.field public static final enum g:Lfdnz;

.field private static final synthetic h:[Lfdnz;


# instance fields
.field private final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lfdnz;

    const-string v1, "CARD_STATUS_ANIMATION_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfdnz;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfdnz;->a:Lfdnz;

    new-instance v1, Lfdnz;

    const-string v2, "CARD_STATUS_ANIMATION_NFC_OFF"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfdnz;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfdnz;->b:Lfdnz;

    new-instance v2, Lfdnz;

    const-string v3, "CARD_STATUS_ANIMATION_TAP_NOT_SUPPORTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfdnz;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfdnz;->c:Lfdnz;

    new-instance v3, Lfdnz;

    const-string v4, "CARD_STATUS_ANIMATION_GPAY_TO_NFC"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfdnz;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfdnz;->d:Lfdnz;

    new-instance v4, Lfdnz;

    const-string v5, "CARD_STATUS_ANIMATION_CARD_ACTIVE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfdnz;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfdnz;->e:Lfdnz;

    new-instance v5, Lfdnz;

    const-string v6, "CARD_STATUS_ANIMATION_CARD_SUSPENDED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfdnz;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfdnz;->f:Lfdnz;

    new-instance v6, Lfdnz;

    const/4 v7, 0x6

    const/4 v8, -0x1

    const-string v9, "UNRECOGNIZED"

    invoke-direct {v6, v9, v7, v8}, Lfdnz;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfdnz;->g:Lfdnz;

    filled-new-array/range {v0 .. v6}, [Lfdnz;

    move-result-object v0

    sput-object v0, Lfdnz;->h:[Lfdnz;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfdnz;->i:I

    return-void
.end method

.method public static values()[Lfdnz;
    .locals 1

    sget-object v0, Lfdnz;->h:[Lfdnz;

    invoke-virtual {v0}, [Lfdnz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfdnz;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfdnz;->g:Lfdnz;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfdnz;->i:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfdnz;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
