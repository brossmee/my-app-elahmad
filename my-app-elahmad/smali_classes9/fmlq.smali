.class public final enum Lfmlq;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfmlq;

.field public static final enum b:Lfmlq;

.field public static final enum c:Lfmlq;

.field public static final enum d:Lfmlq;

.field public static final enum e:Lfmlq;

.field public static final enum f:Lfmlq;

.field public static final enum g:Lfmlq;

.field public static final enum h:Lfmlq;

.field private static final synthetic j:[Lfmlq;


# instance fields
.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lfmlq;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfmlq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmlq;->a:Lfmlq;

    new-instance v1, Lfmlq;

    const-string v2, "WEEKDAY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfmlq;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfmlq;->b:Lfmlq;

    new-instance v2, Lfmlq;

    const-string v3, "WEEKEND"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfmlq;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfmlq;->c:Lfmlq;

    new-instance v3, Lfmlq;

    const-string v4, "HOLIDAY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfmlq;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfmlq;->d:Lfmlq;

    new-instance v4, Lfmlq;

    const-string v5, "MORNING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfmlq;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfmlq;->e:Lfmlq;

    new-instance v5, Lfmlq;

    const-string v6, "AFTERNOON"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfmlq;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfmlq;->f:Lfmlq;

    new-instance v6, Lfmlq;

    const-string v7, "EVENING"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lfmlq;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfmlq;->g:Lfmlq;

    new-instance v7, Lfmlq;

    const-string v8, "NIGHT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lfmlq;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfmlq;->h:Lfmlq;

    filled-new-array/range {v0 .. v7}, [Lfmlq;

    move-result-object v0

    sput-object v0, Lfmlq;->j:[Lfmlq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfmlq;->i:I

    return-void
.end method

.method public static b(I)Lfmlq;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lfmlq;->h:Lfmlq;

    return-object p0

    :pswitch_1
    sget-object p0, Lfmlq;->g:Lfmlq;

    return-object p0

    :pswitch_2
    sget-object p0, Lfmlq;->f:Lfmlq;

    return-object p0

    :pswitch_3
    sget-object p0, Lfmlq;->e:Lfmlq;

    return-object p0

    :pswitch_4
    sget-object p0, Lfmlq;->d:Lfmlq;

    return-object p0

    :pswitch_5
    sget-object p0, Lfmlq;->c:Lfmlq;

    return-object p0

    :pswitch_6
    sget-object p0, Lfmlq;->b:Lfmlq;

    return-object p0

    :pswitch_7
    sget-object p0, Lfmlq;->a:Lfmlq;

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

.method public static values()[Lfmlq;
    .locals 1

    sget-object v0, Lfmlq;->j:[Lfmlq;

    invoke-virtual {v0}, [Lfmlq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfmlq;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfmlq;->i:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfmlq;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
