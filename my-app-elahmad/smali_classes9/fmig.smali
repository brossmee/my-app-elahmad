.class public final enum Lfmig;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfmig;

.field public static final enum b:Lfmig;

.field public static final enum c:Lfmig;

.field public static final enum d:Lfmig;

.field public static final enum e:Lfmig;

.field public static final enum f:Lfmig;

.field public static final enum g:Lfmig;

.field public static final enum h:Lfmig;

.field public static final enum i:Lfmig;

.field private static final synthetic k:[Lfmig;


# instance fields
.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lfmig;

    const-string v1, "UNKNOWN_FENCE_OPERATION_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfmig;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfmig;->a:Lfmig;

    new-instance v1, Lfmig;

    const-string v2, "ADD_LISTENER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfmig;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfmig;->b:Lfmig;

    new-instance v2, Lfmig;

    const-string v3, "ADD_PENDING_INTENT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfmig;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfmig;->c:Lfmig;

    new-instance v3, Lfmig;

    const-string v4, "REMOVE_LISTENER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfmig;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfmig;->d:Lfmig;

    new-instance v4, Lfmig;

    const-string v5, "REMOVE_PENDING_INTENT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfmig;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfmig;->e:Lfmig;

    new-instance v5, Lfmig;

    const-string v6, "REMOVE_FENCE_KEY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfmig;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfmig;->f:Lfmig;

    new-instance v6, Lfmig;

    const-string v7, "SET_FENCE_RESPONSIVENESS"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lfmig;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfmig;->g:Lfmig;

    new-instance v7, Lfmig;

    const-string v8, "REMOVE_FENCE_RESPONSIVENESS"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lfmig;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfmig;->h:Lfmig;

    new-instance v8, Lfmig;

    const-string v9, "PROBE_FENCE"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lfmig;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lfmig;->i:Lfmig;

    filled-new-array/range {v0 .. v8}, [Lfmig;

    move-result-object v0

    sput-object v0, Lfmig;->k:[Lfmig;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfmig;->j:I

    return-void
.end method

.method public static b(I)Lfmig;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lfmig;->i:Lfmig;

    return-object p0

    :pswitch_1
    sget-object p0, Lfmig;->h:Lfmig;

    return-object p0

    :pswitch_2
    sget-object p0, Lfmig;->g:Lfmig;

    return-object p0

    :pswitch_3
    sget-object p0, Lfmig;->f:Lfmig;

    return-object p0

    :pswitch_4
    sget-object p0, Lfmig;->e:Lfmig;

    return-object p0

    :pswitch_5
    sget-object p0, Lfmig;->d:Lfmig;

    return-object p0

    :pswitch_6
    sget-object p0, Lfmig;->c:Lfmig;

    return-object p0

    :pswitch_7
    sget-object p0, Lfmig;->b:Lfmig;

    return-object p0

    :pswitch_8
    sget-object p0, Lfmig;->a:Lfmig;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static values()[Lfmig;
    .locals 1

    sget-object v0, Lfmig;->k:[Lfmig;

    invoke-virtual {v0}, [Lfmig;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfmig;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfmig;->j:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfmig;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
