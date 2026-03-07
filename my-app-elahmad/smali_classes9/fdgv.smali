.class public final enum Lfdgv;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfdgv;

.field public static final enum b:Lfdgv;

.field public static final enum c:Lfdgv;

.field public static final enum d:Lfdgv;

.field public static final enum e:Lfdgv;

.field public static final enum f:Lfdgv;

.field public static final enum g:Lfdgv;

.field public static final enum h:Lfdgv;

.field public static final enum i:Lfdgv;

.field public static final enum j:Lfdgv;

.field private static final synthetic k:[Lfdgv;


# instance fields
.field private final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lfdgv;

    const-string v1, "UNSPECIFIED_CONTEXT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfdgv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfdgv;->a:Lfdgv;

    new-instance v1, Lfdgv;

    const-string v2, "GENERIC_FIELD_UPDATE_NOTIFICATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfdgv;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfdgv;->b:Lfdgv;

    new-instance v2, Lfdgv;

    const-string v3, "GENERIC_TIME_BASED_NOTIFICATION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfdgv;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfdgv;->c:Lfdgv;

    new-instance v3, Lfdgv;

    const-string v4, "NEXT_REWARD_NOTIFICATION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfdgv;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfdgv;->d:Lfdgv;

    new-instance v4, Lfdgv;

    const-string v5, "DEVICE_HANDOFF_NOTIFICATION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfdgv;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfdgv;->e:Lfdgv;

    new-instance v5, Lfdgv;

    const-string v6, "CLOSED_LOOP_MOVE_STATUS_UPDATE_NOTIFICATION"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfdgv;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfdgv;->f:Lfdgv;

    new-instance v6, Lfdgv;

    const-string v7, "ADD_ISSUER_MESSAGE_NOTIFICATION"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lfdgv;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfdgv;->g:Lfdgv;

    new-instance v7, Lfdgv;

    const-string v8, "HIGH_PRIORITY_NOTIFICATION_WITHOUT_FGS"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lfdgv;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfdgv;->h:Lfdgv;

    new-instance v8, Lfdgv;

    const-string v9, "AUTO_ADDED_LINKED_PASS_NOTIFICATION"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lfdgv;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lfdgv;->i:Lfdgv;

    new-instance v9, Lfdgv;

    const/16 v10, 0x9

    const/4 v11, -0x1

    const-string v12, "UNRECOGNIZED"

    invoke-direct {v9, v12, v10, v11}, Lfdgv;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lfdgv;->j:Lfdgv;

    filled-new-array/range {v0 .. v9}, [Lfdgv;

    move-result-object v0

    sput-object v0, Lfdgv;->k:[Lfdgv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfdgv;->l:I

    return-void
.end method

.method public static b(I)Lfdgv;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lfdgv;->i:Lfdgv;

    return-object p0

    :pswitch_1
    sget-object p0, Lfdgv;->h:Lfdgv;

    return-object p0

    :pswitch_2
    sget-object p0, Lfdgv;->g:Lfdgv;

    return-object p0

    :pswitch_3
    sget-object p0, Lfdgv;->f:Lfdgv;

    return-object p0

    :pswitch_4
    sget-object p0, Lfdgv;->e:Lfdgv;

    return-object p0

    :pswitch_5
    sget-object p0, Lfdgv;->d:Lfdgv;

    return-object p0

    :pswitch_6
    sget-object p0, Lfdgv;->c:Lfdgv;

    return-object p0

    :pswitch_7
    sget-object p0, Lfdgv;->b:Lfdgv;

    return-object p0

    :pswitch_8
    sget-object p0, Lfdgv;->a:Lfdgv;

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

.method public static values()[Lfdgv;
    .locals 1

    sget-object v0, Lfdgv;->k:[Lfdgv;

    invoke-virtual {v0}, [Lfdgv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfdgv;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfdgv;->j:Lfdgv;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfdgv;->l:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfdgv;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
