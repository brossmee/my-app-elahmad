.class public final enum Leuos;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Leuos;

.field public static final enum b:Leuos;

.field public static final enum c:Leuos;

.field public static final enum d:Leuos;

.field public static final enum e:Leuos;

.field public static final enum f:Leuos;

.field public static final enum g:Leuos;

.field public static final enum h:Leuos;

.field private static final synthetic j:[Leuos;


# instance fields
.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Leuos;

    const-string v1, "UNKNOWN_ACTIVATION_METHOD_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Leuos;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leuos;->a:Leuos;

    new-instance v1, Leuos;

    const-string v2, "SMS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Leuos;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leuos;->b:Leuos;

    new-instance v2, Leuos;

    const-string v3, "EMAIL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Leuos;-><init>(Ljava/lang/String;II)V

    sput-object v2, Leuos;->c:Leuos;

    new-instance v3, Leuos;

    const-string v4, "PLACE_CALL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Leuos;-><init>(Ljava/lang/String;II)V

    sput-object v3, Leuos;->d:Leuos;

    new-instance v4, Leuos;

    const-string v5, "RECEIVE_CALL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Leuos;-><init>(Ljava/lang/String;II)V

    sput-object v4, Leuos;->e:Leuos;

    new-instance v5, Leuos;

    const-string v6, "WEB_URL"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Leuos;-><init>(Ljava/lang/String;II)V

    sput-object v5, Leuos;->f:Leuos;

    new-instance v6, Leuos;

    const-string v7, "APP"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Leuos;-><init>(Ljava/lang/String;II)V

    sput-object v6, Leuos;->g:Leuos;

    new-instance v7, Leuos;

    const-string v8, "ISSUER_STATEMENT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Leuos;-><init>(Ljava/lang/String;II)V

    sput-object v7, Leuos;->h:Leuos;

    filled-new-array/range {v0 .. v7}, [Leuos;

    move-result-object v0

    sput-object v0, Leuos;->j:[Leuos;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Leuos;->i:I

    return-void
.end method

.method public static b(I)Leuos;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Leuos;->h:Leuos;

    return-object p0

    :pswitch_1
    sget-object p0, Leuos;->g:Leuos;

    return-object p0

    :pswitch_2
    sget-object p0, Leuos;->f:Leuos;

    return-object p0

    :pswitch_3
    sget-object p0, Leuos;->e:Leuos;

    return-object p0

    :pswitch_4
    sget-object p0, Leuos;->d:Leuos;

    return-object p0

    :pswitch_5
    sget-object p0, Leuos;->c:Leuos;

    return-object p0

    :pswitch_6
    sget-object p0, Leuos;->b:Leuos;

    return-object p0

    :pswitch_7
    sget-object p0, Leuos;->a:Leuos;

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

.method public static values()[Leuos;
    .locals 1

    sget-object v0, Leuos;->j:[Leuos;

    invoke-virtual {v0}, [Leuos;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leuos;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Leuos;->i:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Leuos;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
