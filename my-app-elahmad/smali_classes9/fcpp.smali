.class public final enum Lfcpp;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfcpp;

.field public static final enum b:Lfcpp;

.field public static final enum c:Lfcpp;

.field public static final enum d:Lfcpp;

.field public static final enum e:Lfcpp;

.field public static final enum f:Lfcpp;

.field public static final enum g:Lfcpp;

.field public static final enum h:Lfcpp;

.field public static final enum i:Lfcpp;

.field public static final enum j:Lfcpp;

.field private static final synthetic k:[Lfcpp;


# instance fields
.field private final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lfcpp;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfcpp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfcpp;->a:Lfcpp;

    new-instance v1, Lfcpp;

    const-string v2, "FRAUD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfcpp;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfcpp;->b:Lfcpp;

    new-instance v2, Lfcpp;

    const-string v3, "STATUS_UPDATE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfcpp;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfcpp;->c:Lfcpp;

    new-instance v3, Lfcpp;

    const-string v4, "ACTION_REQUIRED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfcpp;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfcpp;->d:Lfcpp;

    new-instance v4, Lfcpp;

    const-string v5, "PAYMENT_CARD_BALANCE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfcpp;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfcpp;->e:Lfcpp;

    new-instance v5, Lfcpp;

    const-string v6, "GIFT_CARD_BALANCE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfcpp;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfcpp;->f:Lfcpp;

    new-instance v6, Lfcpp;

    const-string v7, "REWARDS"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lfcpp;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfcpp;->g:Lfcpp;

    new-instance v7, Lfcpp;

    const-string v8, "CARD_LINKED_OFFERS"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lfcpp;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfcpp;->h:Lfcpp;

    new-instance v8, Lfcpp;

    const-string v9, "CUSTOMER_SUPPORT"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lfcpp;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lfcpp;->i:Lfcpp;

    new-instance v9, Lfcpp;

    const/16 v10, 0x9

    const/4 v11, -0x1

    const-string v12, "UNRECOGNIZED"

    invoke-direct {v9, v12, v10, v11}, Lfcpp;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lfcpp;->j:Lfcpp;

    filled-new-array/range {v0 .. v9}, [Lfcpp;

    move-result-object v0

    sput-object v0, Lfcpp;->k:[Lfcpp;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfcpp;->l:I

    return-void
.end method

.method public static values()[Lfcpp;
    .locals 1

    sget-object v0, Lfcpp;->k:[Lfcpp;

    invoke-virtual {v0}, [Lfcpp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfcpp;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfcpp;->j:Lfcpp;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfcpp;->l:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfcpp;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
