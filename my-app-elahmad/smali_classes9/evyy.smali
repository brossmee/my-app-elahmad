.class public final enum Levyy;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Levyy;

.field public static final enum b:Levyy;

.field public static final enum c:Levyy;

.field public static final enum d:Levyy;

.field public static final enum e:Levyy;

.field public static final enum f:Levyy;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum g:Levyy;

.field public static final enum h:Levyy;

.field public static final enum i:Levyy;

.field public static final enum j:Levyy;

.field public static final enum k:Levyy;

.field public static final enum l:Levyy;

.field private static final synthetic m:[Levyy;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Levyy;

    const-string v1, "CONTENT_UPDATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Levyy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levyy;->a:Levyy;

    new-instance v1, Levyy;

    const-string v2, "CONTENT_REMOVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Levyy;-><init>(Ljava/lang/String;II)V

    sput-object v1, Levyy;->b:Levyy;

    new-instance v2, Levyy;

    const-string v3, "CONTENT_REMOVE_ALL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Levyy;-><init>(Ljava/lang/String;II)V

    sput-object v2, Levyy;->c:Levyy;

    new-instance v3, Levyy;

    const-string v4, "ACTION_START"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Levyy;-><init>(Ljava/lang/String;II)V

    sput-object v3, Levyy;->d:Levyy;

    new-instance v4, Levyy;

    const-string v5, "ACTION_END"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Levyy;-><init>(Ljava/lang/String;II)V

    sput-object v4, Levyy;->e:Levyy;

    new-instance v5, Levyy;

    const-string v6, "CONTENT_UPDATE_TAGS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Levyy;-><init>(Ljava/lang/String;II)V

    sput-object v5, Levyy;->f:Levyy;

    new-instance v6, Levyy;

    const-string v7, "CONTENT_GET"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Levyy;-><init>(Ljava/lang/String;II)V

    sput-object v6, Levyy;->g:Levyy;

    new-instance v7, Levyy;

    const-string v8, "CONTENT_SEARCH"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Levyy;-><init>(Ljava/lang/String;II)V

    sput-object v7, Levyy;->h:Levyy;

    new-instance v8, Levyy;

    const-string v9, "CONTENT_PATCH"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Levyy;-><init>(Ljava/lang/String;II)V

    sput-object v8, Levyy;->i:Levyy;

    new-instance v9, Levyy;

    const-string v10, "CONTENT_MUTATE_REQUEST_INVALID"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Levyy;-><init>(Ljava/lang/String;II)V

    sput-object v9, Levyy;->j:Levyy;

    new-instance v10, Levyy;

    const-string v11, "CONTENT_REMOVE_TYPES"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Levyy;-><init>(Ljava/lang/String;II)V

    sput-object v10, Levyy;->k:Levyy;

    new-instance v11, Levyy;

    const/16 v12, 0xb

    const/4 v13, -0x1

    const-string v14, "UNRECOGNIZED"

    invoke-direct {v11, v14, v12, v13}, Levyy;-><init>(Ljava/lang/String;II)V

    sput-object v11, Levyy;->l:Levyy;

    filled-new-array/range {v0 .. v11}, [Levyy;

    move-result-object v0

    sput-object v0, Levyy;->m:[Levyy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Levyy;->n:I

    return-void
.end method

.method public static b(I)Levyy;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Levyy;->k:Levyy;

    return-object p0

    :pswitch_1
    sget-object p0, Levyy;->j:Levyy;

    return-object p0

    :pswitch_2
    sget-object p0, Levyy;->i:Levyy;

    return-object p0

    :pswitch_3
    sget-object p0, Levyy;->h:Levyy;

    return-object p0

    :pswitch_4
    sget-object p0, Levyy;->g:Levyy;

    return-object p0

    :pswitch_5
    sget-object p0, Levyy;->f:Levyy;

    return-object p0

    :pswitch_6
    sget-object p0, Levyy;->e:Levyy;

    return-object p0

    :pswitch_7
    sget-object p0, Levyy;->d:Levyy;

    return-object p0

    :pswitch_8
    sget-object p0, Levyy;->c:Levyy;

    return-object p0

    :pswitch_9
    sget-object p0, Levyy;->b:Levyy;

    return-object p0

    :pswitch_a
    sget-object p0, Levyy;->a:Levyy;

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

.method public static values()[Levyy;
    .locals 1

    sget-object v0, Levyy;->m:[Levyy;

    invoke-virtual {v0}, [Levyy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Levyy;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Levyy;->l:Levyy;

    if-eq p0, v0, :cond_0

    iget p0, p0, Levyy;->n:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Levyy;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
