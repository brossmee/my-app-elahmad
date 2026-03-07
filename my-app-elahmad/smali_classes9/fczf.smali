.class public final enum Lfczf;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfczf;

.field public static final enum b:Lfczf;

.field public static final enum c:Lfczf;

.field public static final enum d:Lfczf;

.field public static final enum e:Lfczf;

.field public static final enum f:Lfczf;

.field public static final enum g:Lfczf;

.field public static final enum h:Lfczf;

.field public static final enum i:Lfczf;

.field private static final synthetic j:[Lfczf;


# instance fields
.field private final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lfczf;

    const-string v1, "DISPLAY_CARD_STATE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfczf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfczf;->a:Lfczf;

    new-instance v1, Lfczf;

    const-string v2, "DISPLAY_CARD_STATE_ACTIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfczf;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfczf;->b:Lfczf;

    new-instance v2, Lfczf;

    const-string v3, "DISPLAY_CARD_STATE_ARCHIVED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfczf;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfczf;->c:Lfczf;

    new-instance v3, Lfczf;

    const-string v4, "DISPLAY_CARD_STATE_PENDING_DELETION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfczf;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfczf;->d:Lfczf;

    new-instance v4, Lfczf;

    const-string v5, "DISPLAY_CARD_STATE_DIGITIZABLE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfczf;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfczf;->e:Lfczf;

    new-instance v5, Lfczf;

    const-string v6, "DISPLAY_CARD_STATE_SUSPENDED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfczf;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfczf;->f:Lfczf;

    new-instance v6, Lfczf;

    const-string v7, "DISPLAY_CARD_STATE_PENDING_ACTIVATION"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lfczf;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfczf;->g:Lfczf;

    new-instance v7, Lfczf;

    const-string v8, "DISPLAY_CARD_STATE_DIGITIZED_ON_OTHER_DEVICE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lfczf;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfczf;->h:Lfczf;

    new-instance v8, Lfczf;

    const/16 v9, 0x8

    const/4 v10, -0x1

    const-string v11, "UNRECOGNIZED"

    invoke-direct {v8, v11, v9, v10}, Lfczf;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lfczf;->i:Lfczf;

    filled-new-array/range {v0 .. v8}, [Lfczf;

    move-result-object v0

    sput-object v0, Lfczf;->j:[Lfczf;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfczf;->k:I

    return-void
.end method

.method public static b(I)Lfczf;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lfczf;->h:Lfczf;

    return-object p0

    :pswitch_1
    sget-object p0, Lfczf;->g:Lfczf;

    return-object p0

    :pswitch_2
    sget-object p0, Lfczf;->f:Lfczf;

    return-object p0

    :pswitch_3
    sget-object p0, Lfczf;->e:Lfczf;

    return-object p0

    :pswitch_4
    sget-object p0, Lfczf;->d:Lfczf;

    return-object p0

    :pswitch_5
    sget-object p0, Lfczf;->c:Lfczf;

    return-object p0

    :pswitch_6
    sget-object p0, Lfczf;->b:Lfczf;

    return-object p0

    :pswitch_7
    sget-object p0, Lfczf;->a:Lfczf;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[Lfczf;
    .locals 1

    sget-object v0, Lfczf;->j:[Lfczf;

    invoke-virtual {v0}, [Lfczf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfczf;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfczf;->i:Lfczf;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfczf;->k:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfczf;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
