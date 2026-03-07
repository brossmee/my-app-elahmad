.class public final enum Lfbzd;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfbzd;

.field public static final enum b:Lfbzd;

.field public static final enum c:Lfbzd;

.field public static final enum d:Lfbzd;

.field public static final enum e:Lfbzd;

.field public static final enum f:Lfbzd;

.field public static final enum g:Lfbzd;

.field public static final enum h:Lfbzd;

.field public static final enum i:Lfbzd;

.field private static final synthetic j:[Lfbzd;


# instance fields
.field private final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lfbzd;

    const-string v1, "FORM_OF_PAYMENT_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfbzd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfbzd;->a:Lfbzd;

    new-instance v1, Lfbzd;

    const-string v2, "FORM_OF_PAYMENT_WALLET_BALANCE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfbzd;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfbzd;->b:Lfbzd;

    new-instance v2, Lfbzd;

    const-string v3, "FORM_OF_PAYMENT_CREDIT_CARD_ON_FILE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfbzd;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfbzd;->c:Lfbzd;

    new-instance v3, Lfbzd;

    const-string v4, "FORM_OF_PAYMENT_LOAN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfbzd;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfbzd;->d:Lfbzd;

    new-instance v4, Lfbzd;

    const-string v5, "FORM_OF_PAYMENT_ADD_TO_BILL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfbzd;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfbzd;->e:Lfbzd;

    new-instance v5, Lfbzd;

    const-string v6, "FORM_OF_PAYMENT_MAIN_BALANCE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfbzd;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfbzd;->f:Lfbzd;

    new-instance v6, Lfbzd;

    const-string v7, "FORM_OF_PAYMENT_WEB_PAYMENT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lfbzd;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfbzd;->g:Lfbzd;

    new-instance v7, Lfbzd;

    const-string v8, "FORM_OF_PAYMENT_GATEWAY_PAYMENT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lfbzd;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfbzd;->h:Lfbzd;

    new-instance v8, Lfbzd;

    const/16 v9, 0x8

    const/4 v10, -0x1

    const-string v11, "UNRECOGNIZED"

    invoke-direct {v8, v11, v9, v10}, Lfbzd;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lfbzd;->i:Lfbzd;

    filled-new-array/range {v0 .. v8}, [Lfbzd;

    move-result-object v0

    sput-object v0, Lfbzd;->j:[Lfbzd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfbzd;->k:I

    return-void
.end method

.method public static values()[Lfbzd;
    .locals 1

    sget-object v0, Lfbzd;->j:[Lfbzd;

    invoke-virtual {v0}, [Lfbzd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfbzd;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfbzd;->i:Lfbzd;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfbzd;->k:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfbzd;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
