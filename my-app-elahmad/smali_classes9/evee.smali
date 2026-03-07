.class public final enum Levee;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Levee;

.field public static final enum b:Levee;

.field public static final enum c:Levee;

.field public static final enum d:Levee;

.field public static final enum e:Levee;

.field public static final enum f:Levee;

.field public static final enum g:Levee;

.field public static final enum h:Levee;

.field public static final enum i:Levee;

.field public static final enum j:Levee;

.field public static final enum k:Levee;

.field public static final enum l:Levee;

.field private static final synthetic n:[Levee;


# instance fields
.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Levee;

    const-string v1, "INVALID_STATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Levee;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levee;->a:Levee;

    new-instance v1, Levee;

    const-string v2, "NOT_INITIALIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Levee;-><init>(Ljava/lang/String;II)V

    sput-object v1, Levee;->b:Levee;

    new-instance v2, Levee;

    const-string v3, "NO_GEOFENCE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Levee;-><init>(Ljava/lang/String;II)V

    sput-object v2, Levee;->c:Levee;

    new-instance v3, Levee;

    const-string v4, "DISABLED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Levee;-><init>(Ljava/lang/String;II)V

    sput-object v3, Levee;->d:Levee;

    new-instance v4, Levee;

    const-string v5, "HAS_GEOFENCE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Levee;-><init>(Ljava/lang/String;II)V

    sput-object v4, Levee;->e:Levee;

    new-instance v5, Levee;

    const-string v6, "UNAVAILABLE_ACTIVITY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Levee;-><init>(Ljava/lang/String;II)V

    sput-object v5, Levee;->f:Levee;

    new-instance v6, Levee;

    const-string v7, "UNKNOWN_ACTIVITY"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Levee;-><init>(Ljava/lang/String;II)V

    sput-object v6, Levee;->g:Levee;

    new-instance v7, Levee;

    const-string v8, "STILL_ACTIVITY"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Levee;-><init>(Ljava/lang/String;II)V

    sput-object v7, Levee;->h:Levee;

    new-instance v8, Levee;

    const-string v9, "WALKING_ACTIVITY"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Levee;-><init>(Ljava/lang/String;II)V

    sput-object v8, Levee;->i:Levee;

    new-instance v9, Levee;

    const-string v10, "FAST_MOVING_ACTIVITY"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Levee;-><init>(Ljava/lang/String;II)V

    sput-object v9, Levee;->j:Levee;

    new-instance v10, Levee;

    const-string v11, "BACKGROUND_USER"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Levee;-><init>(Ljava/lang/String;II)V

    sput-object v10, Levee;->k:Levee;

    new-instance v11, Levee;

    const-string v12, "CHRE_GEOFENCING"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, Levee;-><init>(Ljava/lang/String;II)V

    sput-object v11, Levee;->l:Levee;

    filled-new-array/range {v0 .. v11}, [Levee;

    move-result-object v0

    sput-object v0, Levee;->n:[Levee;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Levee;->m:I

    return-void
.end method

.method public static b(I)Levee;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Levee;->l:Levee;

    return-object p0

    :pswitch_1
    sget-object p0, Levee;->k:Levee;

    return-object p0

    :pswitch_2
    sget-object p0, Levee;->j:Levee;

    return-object p0

    :pswitch_3
    sget-object p0, Levee;->i:Levee;

    return-object p0

    :pswitch_4
    sget-object p0, Levee;->h:Levee;

    return-object p0

    :pswitch_5
    sget-object p0, Levee;->g:Levee;

    return-object p0

    :pswitch_6
    sget-object p0, Levee;->f:Levee;

    return-object p0

    :pswitch_7
    sget-object p0, Levee;->e:Levee;

    return-object p0

    :pswitch_8
    sget-object p0, Levee;->d:Levee;

    return-object p0

    :pswitch_9
    sget-object p0, Levee;->c:Levee;

    return-object p0

    :pswitch_a
    sget-object p0, Levee;->b:Levee;

    return-object p0

    :pswitch_b
    sget-object p0, Levee;->a:Levee;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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

.method public static values()[Levee;
    .locals 1

    sget-object v0, Levee;->n:[Levee;

    invoke-virtual {v0}, [Levee;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Levee;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Levee;->m:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Levee;->m:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
