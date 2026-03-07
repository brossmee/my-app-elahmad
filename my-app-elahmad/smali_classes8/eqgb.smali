.class public final enum Leqgb;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Leqgb;

.field public static final enum b:Leqgb;

.field public static final enum c:Leqgb;

.field public static final enum d:Leqgb;

.field public static final enum e:Leqgb;

.field public static final enum f:Leqgb;

.field public static final enum g:Leqgb;

.field public static final enum h:Leqgb;

.field public static final enum i:Leqgb;

.field public static final enum j:Leqgb;

.field public static final enum k:Leqgb;

.field public static final enum l:Leqgb;

.field public static final enum m:Leqgb;

.field public static final enum n:Leqgb;

.field private static final synthetic p:[Leqgb;


# instance fields
.field public final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Leqgb;

    const-string v1, "UI_NO_CAMERA_INPUT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Leqgb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leqgb;->a:Leqgb;

    new-instance v1, Leqgb;

    const-string v2, "UI_SMALL_CAMERA_ICON"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Leqgb;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leqgb;->b:Leqgb;

    new-instance v2, Leqgb;

    const-string v3, "UI_SMALL_CAMERA_ICON_WITH_KEYBOARD_HINT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Leqgb;-><init>(Ljava/lang/String;II)V

    sput-object v2, Leqgb;->c:Leqgb;

    new-instance v3, Leqgb;

    const-string v4, "UI_LARGE_CAMERA_ICON"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Leqgb;-><init>(Ljava/lang/String;II)V

    sput-object v3, Leqgb;->d:Leqgb;

    new-instance v4, Leqgb;

    const-string v5, "UI_LAUNCH_WITH_CAMERA"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Leqgb;-><init>(Ljava/lang/String;II)V

    sput-object v4, Leqgb;->e:Leqgb;

    new-instance v5, Leqgb;

    const-string v6, "UI_KEYBOARD_HINT_ONLY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Leqgb;-><init>(Ljava/lang/String;II)V

    sput-object v5, Leqgb;->f:Leqgb;

    new-instance v6, Leqgb;

    const-string v7, "UI_CARD_NUMBER_DROP_DOWN"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Leqgb;-><init>(Ljava/lang/String;II)V

    sput-object v6, Leqgb;->g:Leqgb;

    new-instance v7, Leqgb;

    const-string v8, "UI_CARD_NUMBER_DROP_DOWN_V2"

    const/4 v9, 0x7

    const/16 v10, 0xb

    invoke-direct {v7, v8, v9, v10}, Leqgb;-><init>(Ljava/lang/String;II)V

    sput-object v7, Leqgb;->h:Leqgb;

    new-instance v8, Leqgb;

    const-string v11, "UI_BUTTON_BELOW_CARD_NUMBER"

    const/16 v12, 0x8

    invoke-direct {v8, v11, v12, v9}, Leqgb;-><init>(Ljava/lang/String;II)V

    sput-object v8, Leqgb;->i:Leqgb;

    new-instance v9, Leqgb;

    const-string v11, "UI_BUTTON_ON_CARD_LAYOUT"

    const/16 v13, 0x9

    invoke-direct {v9, v11, v13, v12}, Leqgb;-><init>(Ljava/lang/String;II)V

    sput-object v9, Leqgb;->j:Leqgb;

    new-instance v11, Leqgb;

    const-string v12, "UI_BANNER_BEHIND_CARD_LAYOUT"

    const/16 v14, 0xa

    invoke-direct {v11, v12, v14, v13}, Leqgb;-><init>(Ljava/lang/String;II)V

    sput-object v11, Leqgb;->k:Leqgb;

    new-instance v12, Leqgb;

    const-string v13, "UI_EMBEDDED_CAMERA"

    invoke-direct {v12, v13, v10, v14}, Leqgb;-><init>(Ljava/lang/String;II)V

    sput-object v12, Leqgb;->l:Leqgb;

    new-instance v13, Leqgb;

    const-string v10, "UI_LAUNCH_WITH_CAMERA_TOLERANT_CARD_DETECTOR"

    const/16 v14, 0xc

    invoke-direct {v13, v10, v14, v14}, Leqgb;-><init>(Ljava/lang/String;II)V

    sput-object v13, Leqgb;->m:Leqgb;

    new-instance v14, Leqgb;

    const-string v10, "UI_ASSISTIVE_CHIP_BUTTON"

    const/16 v15, 0xd

    invoke-direct {v14, v10, v15, v15}, Leqgb;-><init>(Ljava/lang/String;II)V

    sput-object v14, Leqgb;->n:Leqgb;

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    filled-new-array/range {v0 .. v13}, [Leqgb;

    move-result-object v0

    sput-object v0, Leqgb;->p:[Leqgb;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Leqgb;->o:I

    return-void
.end method

.method public static b(I)Leqgb;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Leqgb;->n:Leqgb;

    return-object p0

    :pswitch_1
    sget-object p0, Leqgb;->m:Leqgb;

    return-object p0

    :pswitch_2
    sget-object p0, Leqgb;->h:Leqgb;

    return-object p0

    :pswitch_3
    sget-object p0, Leqgb;->l:Leqgb;

    return-object p0

    :pswitch_4
    sget-object p0, Leqgb;->k:Leqgb;

    return-object p0

    :pswitch_5
    sget-object p0, Leqgb;->j:Leqgb;

    return-object p0

    :pswitch_6
    sget-object p0, Leqgb;->i:Leqgb;

    return-object p0

    :pswitch_7
    sget-object p0, Leqgb;->g:Leqgb;

    return-object p0

    :pswitch_8
    sget-object p0, Leqgb;->f:Leqgb;

    return-object p0

    :pswitch_9
    sget-object p0, Leqgb;->e:Leqgb;

    return-object p0

    :pswitch_a
    sget-object p0, Leqgb;->d:Leqgb;

    return-object p0

    :pswitch_b
    sget-object p0, Leqgb;->c:Leqgb;

    return-object p0

    :pswitch_c
    sget-object p0, Leqgb;->b:Leqgb;

    return-object p0

    :pswitch_d
    sget-object p0, Leqgb;->a:Leqgb;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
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

.method public static values()[Leqgb;
    .locals 1

    sget-object v0, Leqgb;->p:[Leqgb;

    invoke-virtual {v0}, [Leqgb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leqgb;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Leqgb;->o:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Leqgb;->o:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
