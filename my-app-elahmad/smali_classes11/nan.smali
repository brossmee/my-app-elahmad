.class public final enum Lnan;
.super Ljava/lang/Enum;

# interfaces
.implements Lnap;


# static fields
.field public static final enum a:Lnan;

.field public static final enum b:Lnan;

.field public static final enum c:Lnan;

.field public static final enum d:Lnan;

.field public static final enum e:Lnan;

.field public static final enum f:Lnan;

.field public static final enum g:Lnan;

.field private static final synthetic h:[Lnan;


# instance fields
.field private final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lnan;

    const-string v1, "DOMESTICITY_BASED_ON_COUNTRY_CODE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v3}, Lnan;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lnan;->a:Lnan;

    new-instance v1, Lnan;

    const-string v2, "DCVV_SUPPORTED"

    const/4 v4, 0x7

    invoke-direct {v1, v2, v3, v3, v4}, Lnan;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lnan;->b:Lnan;

    new-instance v2, Lnan;

    const/16 v5, 0x8

    const-string v6, "MAGSTRIPE_PREFERRED"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v3, v5}, Lnan;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lnan;->c:Lnan;

    new-instance v3, Lnan;

    const-string v5, "CVN_16_FOR_CRYPTOGRAM"

    const/4 v6, 0x3

    invoke-direct {v3, v5, v6, v7, v4}, Lnan;-><init>(Ljava/lang/String;III)V

    sput-object v3, Lnan;->d:Lnan;

    new-instance v4, Lnan;

    const-string v5, "IDD_IN_IAD"

    const/4 v6, 0x4

    const/4 v8, 0x6

    invoke-direct {v4, v5, v6, v7, v8}, Lnan;-><init>(Ljava/lang/String;III)V

    sput-object v4, Lnan;->e:Lnan;

    new-instance v5, Lnan;

    const-string v6, "ENABLE_IDDT"

    const/4 v9, 0x5

    invoke-direct {v5, v6, v9, v7, v9}, Lnan;-><init>(Ljava/lang/String;III)V

    sput-object v5, Lnan;->f:Lnan;

    new-instance v6, Lnan;

    const-string v9, "GET_DATA_AFTER_GPO"

    invoke-direct {v6, v9, v8, v7, v7}, Lnan;-><init>(Ljava/lang/String;III)V

    sput-object v6, Lnan;->g:Lnan;

    filled-new-array/range {v0 .. v6}, [Lnan;

    move-result-object v0

    sput-object v0, Lnan;->h:[Lnan;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string p1, "bit number must be between 1 and 8, inclusively"

    const/4 p2, 0x1

    invoke-static {p2, p1}, Lnaf;->b(ZLjava/lang/String;)V

    const-string p1, "byte number must be higher than 0"

    invoke-static {p2, p1}, Lnaf;->b(ZLjava/lang/String;)V

    add-int/lit8 p3, p3, -0x1

    mul-int/lit8 p3, p3, 0x8

    add-int/lit8 p4, p4, -0x1

    add-int/2addr p3, p4

    iput p3, p0, Lnan;->i:I

    return-void
.end method

.method public static values()[Lnan;
    .locals 1

    sget-object v0, Lnan;->h:[Lnan;

    invoke-virtual {v0}, [Lnan;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnan;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lnan;->i:I

    and-int/lit8 p0, p0, 0x7

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lnan;->i:I

    ushr-int/lit8 p0, p0, 0x3

    return p0
.end method
