.class public final enum LL21;
.super Ljava/lang/Enum;

# interfaces
.implements Lh11;


# static fields
.field public static final enum d:LL21;

.field public static final enum e:LL21;

.field public static final enum f:LL21;

.field public static final enum g:LL21;

.field public static final enum h:LL21;

.field public static final enum i:LL21;

.field public static final enum j:LL21;

.field public static final enum k:LL21;

.field public static final enum l:LL21;

.field public static final enum m:LL21;

.field public static final enum n:LL21;

.field public static final synthetic o:[LL21;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, LL21;

    const-string v1, "ACTION_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LL21;-><init>(Ljava/lang/String;II)V

    sput-object v0, LL21;->d:LL21;

    new-instance v1, LL21;

    const-string v3, "PROCEED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, LL21;-><init>(Ljava/lang/String;II)V

    sput-object v1, LL21;->e:LL21;

    new-instance v3, LL21;

    const-string v5, "DISCARD"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, LL21;-><init>(Ljava/lang/String;II)V

    sput-object v3, LL21;->f:LL21;

    new-instance v5, LL21;

    const-string v7, "KEEP"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, LL21;-><init>(Ljava/lang/String;II)V

    sput-object v5, LL21;->g:LL21;

    new-instance v7, LL21;

    const-string v9, "CLOSE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, LL21;-><init>(Ljava/lang/String;II)V

    sput-object v7, LL21;->h:LL21;

    new-instance v9, LL21;

    const-string v11, "CANCEL"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, LL21;-><init>(Ljava/lang/String;II)V

    sput-object v9, LL21;->i:LL21;

    new-instance v11, LL21;

    const-string v13, "DISMISS"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, LL21;-><init>(Ljava/lang/String;II)V

    sput-object v11, LL21;->j:LL21;

    new-instance v13, LL21;

    const-string v15, "BACK"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, LL21;-><init>(Ljava/lang/String;II)V

    sput-object v13, LL21;->k:LL21;

    new-instance v15, LL21;

    const-string v14, "OPEN_SUBPAGE"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, LL21;-><init>(Ljava/lang/String;II)V

    sput-object v15, LL21;->l:LL21;

    new-instance v14, LL21;

    const-string v12, "PROCEED_DEEP_SCAN"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, LL21;-><init>(Ljava/lang/String;II)V

    sput-object v14, LL21;->m:LL21;

    new-instance v12, LL21;

    const-string v10, "OPEN_LEARN_MORE_LINK"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v8}, LL21;-><init>(Ljava/lang/String;II)V

    sput-object v12, LL21;->n:LL21;

    const/16 v10, 0xb

    new-array v10, v10, [LL21;

    aput-object v0, v10, v2

    aput-object v1, v10, v4

    aput-object v3, v10, v6

    const/4 v0, 0x3

    aput-object v5, v10, v0

    const/4 v0, 0x4

    aput-object v7, v10, v0

    const/4 v0, 0x5

    aput-object v9, v10, v0

    const/4 v0, 0x6

    aput-object v11, v10, v0

    const/4 v0, 0x7

    aput-object v13, v10, v0

    const/16 v0, 0x8

    aput-object v15, v10, v0

    const/16 v0, 0x9

    aput-object v14, v10, v0

    aput-object v12, v10, v8

    sput-object v10, LL21;->o:[LL21;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LL21;->c:I

    return-void
.end method

.method public static a(I)LL21;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, LL21;->n:LL21;

    return-object p0

    :pswitch_1
    sget-object p0, LL21;->m:LL21;

    return-object p0

    :pswitch_2
    sget-object p0, LL21;->l:LL21;

    return-object p0

    :pswitch_3
    sget-object p0, LL21;->k:LL21;

    return-object p0

    :pswitch_4
    sget-object p0, LL21;->j:LL21;

    return-object p0

    :pswitch_5
    sget-object p0, LL21;->i:LL21;

    return-object p0

    :pswitch_6
    sget-object p0, LL21;->h:LL21;

    return-object p0

    :pswitch_7
    sget-object p0, LL21;->g:LL21;

    return-object p0

    :pswitch_8
    sget-object p0, LL21;->f:LL21;

    return-object p0

    :pswitch_9
    sget-object p0, LL21;->e:LL21;

    return-object p0

    :pswitch_a
    sget-object p0, LL21;->d:LL21;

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

.method public static values()[LL21;
    .locals 1

    sget-object v0, LL21;->o:[LL21;

    invoke-virtual {v0}, [LL21;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LL21;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LL21;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
