.class public final enum Lfbvy;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfbvy;

.field public static final enum b:Lfbvy;

.field public static final enum c:Lfbvy;

.field public static final enum d:Lfbvy;

.field public static final enum e:Lfbvy;

.field public static final enum f:Lfbvy;

.field public static final enum g:Lfbvy;

.field public static final enum h:Lfbvy;

.field private static final synthetic j:[Lfbvy;


# instance fields
.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lfbvy;

    const-string v1, "STORE_VISIT_SOURCE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfbvy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfbvy;->a:Lfbvy;

    new-instance v1, Lfbvy;

    const-string v2, "ON_DEVICE_PROD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfbvy;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfbvy;->b:Lfbvy;

    new-instance v2, Lfbvy;

    const-string v3, "DEIDENTIFIED_SERVER_PROD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfbvy;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfbvy;->c:Lfbvy;

    new-instance v3, Lfbvy;

    const-string v4, "ALPHA_TEST"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfbvy;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfbvy;->d:Lfbvy;

    new-instance v4, Lfbvy;

    const-string v5, "OPERATOR_TEST"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfbvy;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfbvy;->e:Lfbvy;

    new-instance v5, Lfbvy;

    const-string v6, "HULK_REPLAY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfbvy;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfbvy;->f:Lfbvy;

    new-instance v6, Lfbvy;

    const-string v7, "ON_DEVICE_TEST"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lfbvy;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfbvy;->g:Lfbvy;

    new-instance v7, Lfbvy;

    const-string v8, "DEIDENTIFIED_SERVER_TEST"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lfbvy;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfbvy;->h:Lfbvy;

    filled-new-array/range {v0 .. v7}, [Lfbvy;

    move-result-object v0

    sput-object v0, Lfbvy;->j:[Lfbvy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfbvy;->i:I

    return-void
.end method

.method public static b(I)Lfbvy;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lfbvy;->h:Lfbvy;

    return-object p0

    :pswitch_1
    sget-object p0, Lfbvy;->g:Lfbvy;

    return-object p0

    :pswitch_2
    sget-object p0, Lfbvy;->f:Lfbvy;

    return-object p0

    :pswitch_3
    sget-object p0, Lfbvy;->e:Lfbvy;

    return-object p0

    :pswitch_4
    sget-object p0, Lfbvy;->d:Lfbvy;

    return-object p0

    :pswitch_5
    sget-object p0, Lfbvy;->c:Lfbvy;

    return-object p0

    :pswitch_6
    sget-object p0, Lfbvy;->b:Lfbvy;

    return-object p0

    :pswitch_7
    sget-object p0, Lfbvy;->a:Lfbvy;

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

.method public static values()[Lfbvy;
    .locals 1

    sget-object v0, Lfbvy;->j:[Lfbvy;

    invoke-virtual {v0}, [Lfbvy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfbvy;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfbvy;->i:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfbvy;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
