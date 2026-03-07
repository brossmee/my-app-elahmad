.class public final enum Lfayr;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfayr;

.field public static final enum b:Lfayr;

.field public static final enum c:Lfayr;

.field public static final enum d:Lfayr;

.field public static final enum e:Lfayr;

.field public static final enum f:Lfayr;

.field public static final enum g:Lfayr;

.field public static final enum h:Lfayr;

.field private static final synthetic j:[Lfayr;


# instance fields
.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lfayr;

    const-string v1, "FIELD_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfayr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfayr;->a:Lfayr;

    new-instance v1, Lfayr;

    const-string v2, "FIELD_FLIGHT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfayr;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfayr;->b:Lfayr;

    new-instance v2, Lfayr;

    const-string v3, "FIELD_FLIGHT_CONFIRMATION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfayr;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfayr;->c:Lfayr;

    new-instance v3, Lfayr;

    const-string v4, "FIELD_EVENT_TICKET"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfayr;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfayr;->d:Lfayr;

    new-instance v4, Lfayr;

    const-string v5, "FIELD_LOYALTY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfayr;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfayr;->e:Lfayr;

    new-instance v5, Lfayr;

    const-string v6, "FIELD_GIFT_CARD"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfayr;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfayr;->f:Lfayr;

    new-instance v6, Lfayr;

    const-string v7, "FIELD_OFFER"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lfayr;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfayr;->g:Lfayr;

    new-instance v7, Lfayr;

    const-string v8, "FIELD_TRANSIT_TICKET"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lfayr;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfayr;->h:Lfayr;

    filled-new-array/range {v0 .. v7}, [Lfayr;

    move-result-object v0

    sput-object v0, Lfayr;->j:[Lfayr;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfayr;->i:I

    return-void
.end method

.method public static b(I)Lfayr;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lfayr;->h:Lfayr;

    return-object p0

    :pswitch_1
    sget-object p0, Lfayr;->g:Lfayr;

    return-object p0

    :pswitch_2
    sget-object p0, Lfayr;->f:Lfayr;

    return-object p0

    :pswitch_3
    sget-object p0, Lfayr;->e:Lfayr;

    return-object p0

    :pswitch_4
    sget-object p0, Lfayr;->d:Lfayr;

    return-object p0

    :pswitch_5
    sget-object p0, Lfayr;->c:Lfayr;

    return-object p0

    :pswitch_6
    sget-object p0, Lfayr;->b:Lfayr;

    return-object p0

    :pswitch_7
    sget-object p0, Lfayr;->a:Lfayr;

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

.method public static values()[Lfayr;
    .locals 1

    sget-object v0, Lfayr;->j:[Lfayr;

    invoke-virtual {v0}, [Lfayr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfayr;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfayr;->i:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfayr;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
