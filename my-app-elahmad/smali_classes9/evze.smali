.class public final enum Levze;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Levze;

.field public static final enum b:Levze;

.field public static final enum c:Levze;

.field public static final enum d:Levze;

.field public static final enum e:Levze;

.field public static final enum f:Levze;

.field public static final enum g:Levze;

.field public static final enum h:Levze;

.field public static final enum i:Levze;

.field private static final synthetic j:[Levze;


# instance fields
.field private final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Levze;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Levze;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levze;->a:Levze;

    new-instance v1, Levze;

    const-string v2, "PERIODIC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Levze;-><init>(Ljava/lang/String;II)V

    sput-object v1, Levze;->b:Levze;

    new-instance v2, Levze;

    const-string v3, "ONE_OFF"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Levze;-><init>(Ljava/lang/String;II)V

    sput-object v2, Levze;->c:Levze;

    new-instance v3, Levze;

    const-string v4, "DEBUG_UI"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Levze;-><init>(Ljava/lang/String;II)V

    sput-object v3, Levze;->d:Levze;

    new-instance v4, Levze;

    const-string v5, "ONE_OFF_REASON_INSTALL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Levze;-><init>(Ljava/lang/String;II)V

    sput-object v4, Levze;->e:Levze;

    new-instance v5, Levze;

    const-string v6, "ONE_OFF_REASON_REBUILD"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Levze;-><init>(Ljava/lang/String;II)V

    sput-object v5, Levze;->f:Levze;

    new-instance v6, Levze;

    const-string v7, "DEBUG_UI_REASON_REFRESH"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Levze;-><init>(Ljava/lang/String;II)V

    sput-object v6, Levze;->g:Levze;

    new-instance v7, Levze;

    const-string v8, "DEBUG_UI_REASON_REBUILD"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Levze;-><init>(Ljava/lang/String;II)V

    sput-object v7, Levze;->h:Levze;

    new-instance v8, Levze;

    const/16 v9, 0x8

    const/4 v10, -0x1

    const-string v11, "UNRECOGNIZED"

    invoke-direct {v8, v11, v9, v10}, Levze;-><init>(Ljava/lang/String;II)V

    sput-object v8, Levze;->i:Levze;

    filled-new-array/range {v0 .. v8}, [Levze;

    move-result-object v0

    sput-object v0, Levze;->j:[Levze;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Levze;->k:I

    return-void
.end method

.method public static b(I)Levze;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Levze;->h:Levze;

    return-object p0

    :pswitch_1
    sget-object p0, Levze;->g:Levze;

    return-object p0

    :pswitch_2
    sget-object p0, Levze;->f:Levze;

    return-object p0

    :pswitch_3
    sget-object p0, Levze;->e:Levze;

    return-object p0

    :pswitch_4
    sget-object p0, Levze;->d:Levze;

    return-object p0

    :pswitch_5
    sget-object p0, Levze;->c:Levze;

    return-object p0

    :pswitch_6
    sget-object p0, Levze;->b:Levze;

    return-object p0

    :pswitch_7
    sget-object p0, Levze;->a:Levze;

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

.method public static values()[Levze;
    .locals 1

    sget-object v0, Levze;->j:[Levze;

    invoke-virtual {v0}, [Levze;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Levze;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Levze;->i:Levze;

    if-eq p0, v0, :cond_0

    iget p0, p0, Levze;->k:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Levze;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
