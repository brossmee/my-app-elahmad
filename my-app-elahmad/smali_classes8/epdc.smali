.class public final enum Lepdc;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lepdc;

.field public static final enum b:Lepdc;

.field public static final enum c:Lepdc;

.field public static final enum d:Lepdc;

.field public static final enum e:Lepdc;

.field public static final enum f:Lepdc;

.field public static final enum g:Lepdc;

.field public static final enum h:Lepdc;

.field public static final enum i:Lepdc;

.field public static final enum j:Lepdc;

.field public static final enum k:Lepdc;

.field private static final synthetic m:[Lepdc;


# instance fields
.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lepdc;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lepdc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lepdc;->a:Lepdc;

    new-instance v1, Lepdc;

    const-string v2, "BUNDLE_START"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lepdc;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lepdc;->b:Lepdc;

    new-instance v2, Lepdc;

    const-string v3, "BUNDLE_END"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lepdc;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lepdc;->c:Lepdc;

    new-instance v3, Lepdc;

    const-string v4, "RAW"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lepdc;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lepdc;->d:Lepdc;

    new-instance v4, Lepdc;

    const-string v5, "INT32"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lepdc;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lepdc;->e:Lepdc;

    new-instance v5, Lepdc;

    const-string v6, "INT64"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lepdc;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lepdc;->f:Lepdc;

    new-instance v6, Lepdc;

    const-string v7, "STRING"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lepdc;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lepdc;->g:Lepdc;

    new-instance v7, Lepdc;

    const-string v8, "BOOL"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lepdc;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lepdc;->h:Lepdc;

    new-instance v8, Lepdc;

    const-string v9, "OBJECT"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lepdc;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lepdc;->i:Lepdc;

    new-instance v9, Lepdc;

    const-string v10, "FLOAT"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lepdc;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lepdc;->j:Lepdc;

    new-instance v10, Lepdc;

    const-string v11, "DOUBLE"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lepdc;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lepdc;->k:Lepdc;

    filled-new-array/range {v0 .. v10}, [Lepdc;

    move-result-object v0

    sput-object v0, Lepdc;->m:[Lepdc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lepdc;->l:I

    return-void
.end method

.method public static b(I)Lepdc;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lepdc;->k:Lepdc;

    return-object p0

    :pswitch_1
    sget-object p0, Lepdc;->j:Lepdc;

    return-object p0

    :pswitch_2
    sget-object p0, Lepdc;->i:Lepdc;

    return-object p0

    :pswitch_3
    sget-object p0, Lepdc;->h:Lepdc;

    return-object p0

    :pswitch_4
    sget-object p0, Lepdc;->g:Lepdc;

    return-object p0

    :pswitch_5
    sget-object p0, Lepdc;->f:Lepdc;

    return-object p0

    :pswitch_6
    sget-object p0, Lepdc;->e:Lepdc;

    return-object p0

    :pswitch_7
    sget-object p0, Lepdc;->d:Lepdc;

    return-object p0

    :pswitch_8
    sget-object p0, Lepdc;->c:Lepdc;

    return-object p0

    :pswitch_9
    sget-object p0, Lepdc;->b:Lepdc;

    return-object p0

    :pswitch_a
    sget-object p0, Lepdc;->a:Lepdc;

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

.method public static values()[Lepdc;
    .locals 1

    sget-object v0, Lepdc;->m:[Lepdc;

    invoke-virtual {v0}, [Lepdc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lepdc;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lepdc;->l:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lepdc;->l:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
