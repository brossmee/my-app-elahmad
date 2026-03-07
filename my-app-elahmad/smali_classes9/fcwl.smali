.class public final enum Lfcwl;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfcwl;

.field public static final enum b:Lfcwl;

.field public static final enum c:Lfcwl;

.field public static final enum d:Lfcwl;

.field public static final enum e:Lfcwl;

.field public static final enum f:Lfcwl;

.field public static final enum g:Lfcwl;

.field public static final enum h:Lfcwl;

.field public static final enum i:Lfcwl;

.field public static final enum j:Lfcwl;

.field public static final enum k:Lfcwl;

.field public static final enum l:Lfcwl;

.field private static final synthetic m:[Lfcwl;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lfcwl;

    const-string v1, "SERVICE_PROVIDER_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfcwl;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfcwl;->a:Lfcwl;

    new-instance v1, Lfcwl;

    const-string v2, "SERVICE_PROVIDER_EDY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfcwl;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfcwl;->b:Lfcwl;

    new-instance v2, Lfcwl;

    const-string v3, "SERVICE_PROVIDER_NANACO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfcwl;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfcwl;->c:Lfcwl;

    new-instance v3, Lfcwl;

    const-string v4, "SERVICE_PROVIDER_WAON"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfcwl;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfcwl;->d:Lfcwl;

    new-instance v4, Lfcwl;

    const-string v5, "SERVICE_PROVIDER_SUICA"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfcwl;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfcwl;->e:Lfcwl;

    new-instance v5, Lfcwl;

    const-string v6, "SERVICE_PROVIDER_ID"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfcwl;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfcwl;->f:Lfcwl;

    new-instance v6, Lfcwl;

    const-string v7, "SERVICE_PROVIDER_QUICPAY"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lfcwl;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfcwl;->g:Lfcwl;

    new-instance v7, Lfcwl;

    const-string v8, "SERVICE_PROVIDER_THERMO"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lfcwl;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfcwl;->h:Lfcwl;

    new-instance v8, Lfcwl;

    const-string v9, "SERVICE_PROVIDER_PASMO"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lfcwl;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lfcwl;->i:Lfcwl;

    new-instance v9, Lfcwl;

    const-string v10, "SERVICE_PROVIDER_OCTOPUS"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lfcwl;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lfcwl;->j:Lfcwl;

    new-instance v10, Lfcwl;

    const-string v11, "SERVICE_PROVIDER_MIFARE2GO_V1_IPASS"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lfcwl;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lfcwl;->k:Lfcwl;

    new-instance v11, Lfcwl;

    const/16 v12, 0xb

    const/4 v13, -0x1

    const-string v14, "UNRECOGNIZED"

    invoke-direct {v11, v14, v12, v13}, Lfcwl;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lfcwl;->l:Lfcwl;

    filled-new-array/range {v0 .. v11}, [Lfcwl;

    move-result-object v0

    sput-object v0, Lfcwl;->m:[Lfcwl;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfcwl;->n:I

    return-void
.end method

.method public static b(I)Lfcwl;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lfcwl;->k:Lfcwl;

    return-object p0

    :pswitch_1
    sget-object p0, Lfcwl;->j:Lfcwl;

    return-object p0

    :pswitch_2
    sget-object p0, Lfcwl;->i:Lfcwl;

    return-object p0

    :pswitch_3
    sget-object p0, Lfcwl;->h:Lfcwl;

    return-object p0

    :pswitch_4
    sget-object p0, Lfcwl;->g:Lfcwl;

    return-object p0

    :pswitch_5
    sget-object p0, Lfcwl;->f:Lfcwl;

    return-object p0

    :pswitch_6
    sget-object p0, Lfcwl;->e:Lfcwl;

    return-object p0

    :pswitch_7
    sget-object p0, Lfcwl;->d:Lfcwl;

    return-object p0

    :pswitch_8
    sget-object p0, Lfcwl;->c:Lfcwl;

    return-object p0

    :pswitch_9
    sget-object p0, Lfcwl;->b:Lfcwl;

    return-object p0

    :pswitch_a
    sget-object p0, Lfcwl;->a:Lfcwl;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public static values()[Lfcwl;
    .locals 1

    sget-object v0, Lfcwl;->m:[Lfcwl;

    invoke-virtual {v0}, [Lfcwl;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfcwl;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfcwl;->l:Lfcwl;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfcwl;->n:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfcwl;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
