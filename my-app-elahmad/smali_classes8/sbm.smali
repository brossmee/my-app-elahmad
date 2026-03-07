.class public final enum Lsbm;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lsbm;

.field public static final enum b:Lsbm;

.field public static final enum c:Lsbm;

.field public static final enum d:Lsbm;

.field public static final enum e:Lsbm;

.field public static final enum f:Lsbm;

.field public static final enum g:Lsbm;

.field public static final enum h:Lsbm;

.field public static final enum i:Lsbm;

.field public static final enum j:Lsbm;

.field public static final enum k:Lsbm;

.field public static final enum l:Lsbm;

.field public static final enum m:Lsbm;

.field public static final enum n:Lsbm;

.field private static final synthetic o:[Lsbm;


# instance fields
.field private final p:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lsbm;

    const-string v1, "UNSPECIFIED_FIX"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lsbm;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lsbm;->a:Lsbm;

    new-instance v1, Lsbm;

    const-string v2, "DO_NOTHING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lsbm;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lsbm;->b:Lsbm;

    new-instance v2, Lsbm;

    const-string v3, "TEST_ONLY_FIX"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lsbm;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lsbm;->c:Lsbm;

    new-instance v3, Lsbm;

    const-string v4, "FILE_DELETION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lsbm;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lsbm;->d:Lsbm;

    new-instance v4, Lsbm;

    const-string v5, "EXEC_SQL_FIX"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lsbm;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lsbm;->e:Lsbm;

    new-instance v5, Lsbm;

    const-string v6, "SEND_BROADCAST"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lsbm;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lsbm;->f:Lsbm;

    new-instance v6, Lsbm;

    const-string v7, "WEBVIEW_SAFEMODE_FIX"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lsbm;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lsbm;->g:Lsbm;

    new-instance v7, Lsbm;

    const-string v8, "LOCAL_APP_ERROR"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lsbm;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lsbm;->h:Lsbm;

    new-instance v8, Lsbm;

    const-string v9, "PROCESS_RESTART"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lsbm;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lsbm;->i:Lsbm;

    new-instance v9, Lsbm;

    const-string v10, "SHARED_PREFERENCES_DELETION"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lsbm;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lsbm;->j:Lsbm;

    new-instance v10, Lsbm;

    const-string v11, "PHONESKY_FIX"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lsbm;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lsbm;->k:Lsbm;

    new-instance v11, Lsbm;

    const-string v12, "COMPONENT_ENABLED_SETTING_FIX"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, Lsbm;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lsbm;->l:Lsbm;

    new-instance v12, Lsbm;

    const-string v13, "EMERGENCY_PLAY_STORE_INSTALL"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14, v14}, Lsbm;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lsbm;->m:Lsbm;

    new-instance v13, Lsbm;

    const/16 v14, 0xd

    const/4 v15, -0x1

    move-object/from16 v16, v12

    const-string v12, "UNRECOGNIZED"

    invoke-direct {v13, v12, v14, v15}, Lsbm;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lsbm;->n:Lsbm;

    move-object/from16 v12, v16

    filled-new-array/range {v0 .. v13}, [Lsbm;

    move-result-object v0

    sput-object v0, Lsbm;->o:[Lsbm;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lsbm;->p:I

    return-void
.end method

.method public static b(I)Lsbm;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lsbm;->m:Lsbm;

    return-object p0

    :pswitch_1
    sget-object p0, Lsbm;->l:Lsbm;

    return-object p0

    :pswitch_2
    sget-object p0, Lsbm;->k:Lsbm;

    return-object p0

    :pswitch_3
    sget-object p0, Lsbm;->j:Lsbm;

    return-object p0

    :pswitch_4
    sget-object p0, Lsbm;->i:Lsbm;

    return-object p0

    :pswitch_5
    sget-object p0, Lsbm;->h:Lsbm;

    return-object p0

    :pswitch_6
    sget-object p0, Lsbm;->g:Lsbm;

    return-object p0

    :pswitch_7
    sget-object p0, Lsbm;->f:Lsbm;

    return-object p0

    :pswitch_8
    sget-object p0, Lsbm;->e:Lsbm;

    return-object p0

    :pswitch_9
    sget-object p0, Lsbm;->d:Lsbm;

    return-object p0

    :pswitch_a
    sget-object p0, Lsbm;->c:Lsbm;

    return-object p0

    :pswitch_b
    sget-object p0, Lsbm;->b:Lsbm;

    return-object p0

    :pswitch_c
    sget-object p0, Lsbm;->a:Lsbm;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static values()[Lsbm;
    .locals 1

    sget-object v0, Lsbm;->o:[Lsbm;

    invoke-virtual {v0}, [Lsbm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsbm;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lsbm;->n:Lsbm;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lsbm;->p:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lsbm;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
