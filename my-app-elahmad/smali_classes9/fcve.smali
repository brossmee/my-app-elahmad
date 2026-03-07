.class public final enum Lfcve;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfcve;

.field public static final enum b:Lfcve;

.field public static final enum c:Lfcve;

.field public static final enum d:Lfcve;

.field public static final enum e:Lfcve;

.field public static final enum f:Lfcve;

.field public static final enum g:Lfcve;

.field public static final enum h:Lfcve;

.field public static final i:Lfcve;

.field private static final synthetic j:[Lfcve;


# instance fields
.field private final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lfcve;

    const-string v1, "UNKNOWN_PRODUCT_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfcve;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfcve;->a:Lfcve;

    new-instance v1, Lfcve;

    const-string v2, "TRANSIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfcve;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfcve;->b:Lfcve;

    new-instance v8, Lfcve;

    const-string v2, "ACCESS"

    const/4 v3, 0x2

    invoke-direct {v8, v2, v3, v3}, Lfcve;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lfcve;->c:Lfcve;

    new-instance v3, Lfcve;

    const-string v2, "ACCESS_CORPORATE_ID"

    const/4 v4, 0x3

    invoke-direct {v3, v2, v4, v4}, Lfcve;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfcve;->d:Lfcve;

    new-instance v4, Lfcve;

    const-string v2, "ACCESS_HOTEL"

    const/4 v5, 0x4

    invoke-direct {v4, v2, v5, v5}, Lfcve;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfcve;->e:Lfcve;

    new-instance v5, Lfcve;

    const-string v2, "ACCESS_MULTIFAMILY"

    const/4 v6, 0x5

    const/4 v7, 0x6

    invoke-direct {v5, v2, v6, v7}, Lfcve;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfcve;->f:Lfcve;

    new-instance v9, Lfcve;

    const-string v2, "TRANSIT_LOYALTY_CARD"

    invoke-direct {v9, v2, v7, v6}, Lfcve;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lfcve;->g:Lfcve;

    new-instance v7, Lfcve;

    const/4 v2, 0x7

    const/4 v6, -0x1

    const-string v10, "UNRECOGNIZED"

    invoke-direct {v7, v10, v2, v6}, Lfcve;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfcve;->h:Lfcve;

    move-object v2, v8

    move-object v6, v9

    filled-new-array/range {v0 .. v7}, [Lfcve;

    move-result-object v0

    sput-object v0, Lfcve;->j:[Lfcve;

    sput-object v8, Lfcve;->i:Lfcve;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfcve;->k:I

    return-void
.end method

.method public static b(I)Lfcve;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lfcve;->f:Lfcve;

    return-object p0

    :pswitch_1
    sget-object p0, Lfcve;->g:Lfcve;

    return-object p0

    :pswitch_2
    sget-object p0, Lfcve;->e:Lfcve;

    return-object p0

    :pswitch_3
    sget-object p0, Lfcve;->d:Lfcve;

    return-object p0

    :pswitch_4
    sget-object p0, Lfcve;->c:Lfcve;

    return-object p0

    :pswitch_5
    sget-object p0, Lfcve;->b:Lfcve;

    return-object p0

    :pswitch_6
    sget-object p0, Lfcve;->a:Lfcve;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[Lfcve;
    .locals 1

    sget-object v0, Lfcve;->j:[Lfcve;

    invoke-virtual {v0}, [Lfcve;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfcve;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfcve;->h:Lfcve;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfcve;->k:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfcve;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
