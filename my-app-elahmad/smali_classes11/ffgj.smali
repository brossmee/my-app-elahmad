.class public final enum Lffgj;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lffgj;

.field public static final enum b:Lffgj;

.field public static final enum c:Lffgj;

.field public static final enum d:Lffgj;

.field public static final enum e:Lffgj;

.field public static final enum f:Lffgj;

.field public static final enum g:Lffgj;

.field public static final enum h:Lffgj;

.field public static final enum i:Lffgj;

.field public static final enum j:Lffgj;

.field private static final synthetic l:[Lffgj;


# instance fields
.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lffgj;

    const-string v1, "INVALID_ACTIVITY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lffgj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lffgj;->a:Lffgj;

    new-instance v1, Lffgj;

    const-string v2, "IN_VEHICLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lffgj;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lffgj;->b:Lffgj;

    new-instance v2, Lffgj;

    const-string v3, "ON_BICYCLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lffgj;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lffgj;->c:Lffgj;

    new-instance v3, Lffgj;

    const-string v4, "WALKING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lffgj;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lffgj;->d:Lffgj;

    new-instance v4, Lffgj;

    const-string v5, "RUNNING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lffgj;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lffgj;->e:Lffgj;

    new-instance v5, Lffgj;

    const-string v6, "STILL"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lffgj;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lffgj;->f:Lffgj;

    new-instance v6, Lffgj;

    const-string v7, "INCONSISTENT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lffgj;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lffgj;->g:Lffgj;

    new-instance v7, Lffgj;

    const-string v8, "TILTING"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lffgj;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lffgj;->h:Lffgj;

    new-instance v8, Lffgj;

    const-string v9, "IN_ROAD_VEHICLE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lffgj;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lffgj;->i:Lffgj;

    new-instance v9, Lffgj;

    const-string v10, "IN_RAIL_VEHICLE"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lffgj;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lffgj;->j:Lffgj;

    filled-new-array/range {v0 .. v9}, [Lffgj;

    move-result-object v0

    sput-object v0, Lffgj;->l:[Lffgj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lffgj;->k:I

    return-void
.end method

.method public static b(I)Lffgj;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lffgj;->j:Lffgj;

    return-object p0

    :pswitch_1
    sget-object p0, Lffgj;->i:Lffgj;

    return-object p0

    :pswitch_2
    sget-object p0, Lffgj;->h:Lffgj;

    return-object p0

    :pswitch_3
    sget-object p0, Lffgj;->g:Lffgj;

    return-object p0

    :pswitch_4
    sget-object p0, Lffgj;->f:Lffgj;

    return-object p0

    :pswitch_5
    sget-object p0, Lffgj;->e:Lffgj;

    return-object p0

    :pswitch_6
    sget-object p0, Lffgj;->d:Lffgj;

    return-object p0

    :pswitch_7
    sget-object p0, Lffgj;->c:Lffgj;

    return-object p0

    :pswitch_8
    sget-object p0, Lffgj;->b:Lffgj;

    return-object p0

    :pswitch_9
    sget-object p0, Lffgj;->a:Lffgj;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static values()[Lffgj;
    .locals 1

    sget-object v0, Lffgj;->l:[Lffgj;

    invoke-virtual {v0}, [Lffgj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lffgj;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lffgj;->k:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lffgj;->k:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
