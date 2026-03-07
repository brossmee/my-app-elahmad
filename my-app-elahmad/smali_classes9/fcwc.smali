.class public final enum Lfcwc;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfcwc;

.field public static final enum b:Lfcwc;

.field public static final enum c:Lfcwc;

.field public static final enum d:Lfcwc;

.field public static final enum e:Lfcwc;

.field public static final enum f:Lfcwc;

.field public static final enum g:Lfcwc;

.field public static final enum h:Lfcwc;

.field public static final enum i:Lfcwc;

.field public static final enum j:Lfcwc;

.field public static final enum k:Lfcwc;

.field public static final enum l:Lfcwc;

.field public static final enum m:Lfcwc;

.field private static final synthetic n:[Lfcwc;


# instance fields
.field private final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lfcwc;

    const-string v1, "UNKNOWN_DELETION_REASON"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfcwc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfcwc;->a:Lfcwc;

    new-instance v1, Lfcwc;

    const-string v2, "USER_ACTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfcwc;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfcwc;->b:Lfcwc;

    new-instance v2, Lfcwc;

    const-string v3, "INCONSISTENT_STATE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfcwc;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfcwc;->c:Lfcwc;

    new-instance v3, Lfcwc;

    const-string v4, "SECURITY_POLICY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfcwc;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfcwc;->d:Lfcwc;

    new-instance v4, Lfcwc;

    const-string v5, "FATAL_ERROR_UPDATING_BUNDLE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfcwc;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfcwc;->e:Lfcwc;

    new-instance v5, Lfcwc;

    const-string v6, "UPGRADE_PAN_REQUEST"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfcwc;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfcwc;->f:Lfcwc;

    new-instance v6, Lfcwc;

    const-string v7, "THIRD_PARTY"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lfcwc;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfcwc;->g:Lfcwc;

    new-instance v7, Lfcwc;

    const-string v8, "NEED_DELETE_DATA"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lfcwc;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfcwc;->h:Lfcwc;

    new-instance v8, Lfcwc;

    const-string v9, "SECURE_ELEMENT_UNKNOWN_CID"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lfcwc;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lfcwc;->i:Lfcwc;

    new-instance v9, Lfcwc;

    const-string v10, "SECURE_ELEMENT_LIMIT_EXCEEDED"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lfcwc;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lfcwc;->j:Lfcwc;

    new-instance v10, Lfcwc;

    const-string v11, "SECURE_ELEMENT_DRY_RUN_GET_DELETE_DATA"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lfcwc;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lfcwc;->k:Lfcwc;

    new-instance v11, Lfcwc;

    const-string v12, "FACTORY_RESET_DELETION_REASON"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, Lfcwc;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lfcwc;->l:Lfcwc;

    new-instance v12, Lfcwc;

    const/16 v13, 0xc

    const/4 v14, -0x1

    const-string v15, "UNRECOGNIZED"

    invoke-direct {v12, v15, v13, v14}, Lfcwc;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lfcwc;->m:Lfcwc;

    filled-new-array/range {v0 .. v12}, [Lfcwc;

    move-result-object v0

    sput-object v0, Lfcwc;->n:[Lfcwc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfcwc;->o:I

    return-void
.end method

.method public static b(I)Lfcwc;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lfcwc;->l:Lfcwc;

    return-object p0

    :pswitch_1
    sget-object p0, Lfcwc;->k:Lfcwc;

    return-object p0

    :pswitch_2
    sget-object p0, Lfcwc;->j:Lfcwc;

    return-object p0

    :pswitch_3
    sget-object p0, Lfcwc;->i:Lfcwc;

    return-object p0

    :pswitch_4
    sget-object p0, Lfcwc;->h:Lfcwc;

    return-object p0

    :pswitch_5
    sget-object p0, Lfcwc;->g:Lfcwc;

    return-object p0

    :pswitch_6
    sget-object p0, Lfcwc;->f:Lfcwc;

    return-object p0

    :pswitch_7
    sget-object p0, Lfcwc;->e:Lfcwc;

    return-object p0

    :pswitch_8
    sget-object p0, Lfcwc;->d:Lfcwc;

    return-object p0

    :pswitch_9
    sget-object p0, Lfcwc;->c:Lfcwc;

    return-object p0

    :pswitch_a
    sget-object p0, Lfcwc;->b:Lfcwc;

    return-object p0

    :pswitch_b
    sget-object p0, Lfcwc;->a:Lfcwc;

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

.method public static values()[Lfcwc;
    .locals 1

    sget-object v0, Lfcwc;->n:[Lfcwc;

    invoke-virtual {v0}, [Lfcwc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfcwc;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfcwc;->m:Lfcwc;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfcwc;->o:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfcwc;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
