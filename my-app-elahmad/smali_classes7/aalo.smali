.class public final enum Laalo;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Laalo;

.field public static final enum b:Laalo;

.field public static final enum c:Laalo;

.field public static final enum d:Laalo;

.field public static final enum e:Laalo;

.field public static final enum f:Laalo;

.field public static final enum g:Laalo;

.field public static final enum h:Laalo;

.field public static final enum i:Laalo;

.field private static final synthetic j:[Laalo;


# instance fields
.field private final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Laalo;

    const-string v1, "RESULT_NOT_ATTEMPTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Laalo;-><init>(Ljava/lang/String;II)V

    sput-object v0, Laalo;->a:Laalo;

    new-instance v1, Laalo;

    const-string v2, "RESULT_PERMISSION_GRANTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Laalo;-><init>(Ljava/lang/String;II)V

    sput-object v1, Laalo;->b:Laalo;

    new-instance v2, Laalo;

    const-string v3, "RESULT_ERROR_USER_REJECT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Laalo;-><init>(Ljava/lang/String;II)V

    sput-object v2, Laalo;->c:Laalo;

    new-instance v3, Laalo;

    const-string v4, "RESULT_ERROR_ACTION_TIMEOUT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Laalo;-><init>(Ljava/lang/String;II)V

    sput-object v3, Laalo;->d:Laalo;

    new-instance v4, Laalo;

    const-string v5, "RESULT_ERROR_ACTION_CANCELED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Laalo;-><init>(Ljava/lang/String;II)V

    sput-object v4, Laalo;->e:Laalo;

    new-instance v5, Laalo;

    const-string v6, "RESULT_NOT_STARTED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Laalo;-><init>(Ljava/lang/String;II)V

    sput-object v5, Laalo;->f:Laalo;

    new-instance v6, Laalo;

    const-string v7, "RESULT_IN_PROGRESS"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Laalo;-><init>(Ljava/lang/String;II)V

    sput-object v6, Laalo;->g:Laalo;

    new-instance v7, Laalo;

    const-string v8, "RESULT_WAIT_FOR_NOTIFICATION_ACCESS"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Laalo;-><init>(Ljava/lang/String;II)V

    sput-object v7, Laalo;->h:Laalo;

    new-instance v8, Laalo;

    const/16 v9, 0x8

    const/4 v10, -0x1

    const-string v11, "UNRECOGNIZED"

    invoke-direct {v8, v11, v9, v10}, Laalo;-><init>(Ljava/lang/String;II)V

    sput-object v8, Laalo;->i:Laalo;

    filled-new-array/range {v0 .. v8}, [Laalo;

    move-result-object v0

    sput-object v0, Laalo;->j:[Laalo;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Laalo;->k:I

    return-void
.end method

.method public static b(I)Laalo;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Laalo;->h:Laalo;

    return-object p0

    :pswitch_1
    sget-object p0, Laalo;->g:Laalo;

    return-object p0

    :pswitch_2
    sget-object p0, Laalo;->f:Laalo;

    return-object p0

    :pswitch_3
    sget-object p0, Laalo;->e:Laalo;

    return-object p0

    :pswitch_4
    sget-object p0, Laalo;->d:Laalo;

    return-object p0

    :pswitch_5
    sget-object p0, Laalo;->c:Laalo;

    return-object p0

    :pswitch_6
    sget-object p0, Laalo;->b:Laalo;

    return-object p0

    :pswitch_7
    sget-object p0, Laalo;->a:Laalo;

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

.method public static values()[Laalo;
    .locals 1

    sget-object v0, Laalo;->j:[Laalo;

    invoke-virtual {v0}, [Laalo;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laalo;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Laalo;->i:Laalo;

    if-eq p0, v0, :cond_0

    iget p0, p0, Laalo;->k:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Laalo;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
