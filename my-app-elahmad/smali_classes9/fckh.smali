.class public final enum Lfckh;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfckh;

.field public static final enum b:Lfckh;

.field public static final enum c:Lfckh;

.field public static final enum d:Lfckh;

.field public static final enum e:Lfckh;

.field public static final enum f:Lfckh;

.field public static final enum g:Lfckh;

.field public static final enum h:Lfckh;

.field private static final synthetic i:[Lfckh;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lfckh;

    const-string v1, "BEACON_TYPE_DEFAULT_TAG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfckh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfckh;->a:Lfckh;

    new-instance v1, Lfckh;

    const-string v2, "BEACON_TYPE_EMBEDDED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfckh;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfckh;->b:Lfckh;

    new-instance v2, Lfckh;

    const-string v3, "BEACON_TYPE_SELF_REPORT_ONLY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfckh;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfckh;->c:Lfckh;

    new-instance v3, Lfckh;

    const-string v4, "BEACON_TYPE_SELF_REPORT_OR_ADVERTISING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfckh;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfckh;->d:Lfckh;

    new-instance v4, Lfckh;

    const-string v5, "BEACON_TYPE_NON_ADVERTISING_ACCESSORY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfckh;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfckh;->e:Lfckh;

    new-instance v5, Lfckh;

    const-string v6, "BEACON_TYPE_WEAR_ADVERTISING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfckh;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfckh;->f:Lfckh;

    new-instance v6, Lfckh;

    const-string v7, "BEACON_TYPE_WEAR_NON_ADVERTISING"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lfckh;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfckh;->g:Lfckh;

    new-instance v7, Lfckh;

    const/4 v8, 0x7

    const/4 v9, -0x1

    const-string v10, "UNRECOGNIZED"

    invoke-direct {v7, v10, v8, v9}, Lfckh;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfckh;->h:Lfckh;

    filled-new-array/range {v0 .. v7}, [Lfckh;

    move-result-object v0

    sput-object v0, Lfckh;->i:[Lfckh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfckh;->j:I

    return-void
.end method

.method public static b(I)Lfckh;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lfckh;->g:Lfckh;

    return-object p0

    :pswitch_1
    sget-object p0, Lfckh;->f:Lfckh;

    return-object p0

    :pswitch_2
    sget-object p0, Lfckh;->e:Lfckh;

    return-object p0

    :pswitch_3
    sget-object p0, Lfckh;->d:Lfckh;

    return-object p0

    :pswitch_4
    sget-object p0, Lfckh;->c:Lfckh;

    return-object p0

    :pswitch_5
    sget-object p0, Lfckh;->b:Lfckh;

    return-object p0

    :pswitch_6
    sget-object p0, Lfckh;->a:Lfckh;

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

.method public static values()[Lfckh;
    .locals 1

    sget-object v0, Lfckh;->i:[Lfckh;

    invoke-virtual {v0}, [Lfckh;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfckh;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfckh;->h:Lfckh;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfckh;->j:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfckh;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
