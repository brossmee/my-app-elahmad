.class public final enum Lfdyj;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfdyj;

.field public static final enum b:Lfdyj;

.field public static final enum c:Lfdyj;

.field public static final enum d:Lfdyj;

.field public static final enum e:Lfdyj;

.field public static final enum f:Lfdyj;

.field public static final enum g:Lfdyj;

.field public static final enum h:Lfdyj;

.field public static final enum i:Lfdyj;

.field public static final enum j:Lfdyj;

.field private static final synthetic k:[Lfdyj;


# instance fields
.field private final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lfdyj;

    const-string v1, "SOURCE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfdyj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfdyj;->a:Lfdyj;

    new-instance v1, Lfdyj;

    const-string v2, "GOOGLE_PAY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfdyj;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfdyj;->b:Lfdyj;

    new-instance v2, Lfdyj;

    const-string v3, "GMAIL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfdyj;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfdyj;->c:Lfdyj;

    new-instance v3, Lfdyj;

    const-string v4, "SCREENSHOT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfdyj;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfdyj;->d:Lfdyj;

    new-instance v4, Lfdyj;

    const-string v5, "GOOGLE_SHOPPING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfdyj;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfdyj;->e:Lfdyj;

    new-instance v5, Lfdyj;

    const-string v6, "IMAGE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfdyj;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfdyj;->f:Lfdyj;

    new-instance v6, Lfdyj;

    const-string v7, "IMAGE_V2"

    const/4 v8, 0x6

    const/4 v9, 0x7

    invoke-direct {v6, v7, v8, v9}, Lfdyj;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfdyj;->g:Lfdyj;

    new-instance v7, Lfdyj;

    const-string v10, "LOCAL_RESOURCE_PASS"

    invoke-direct {v7, v10, v9, v8}, Lfdyj;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfdyj;->h:Lfdyj;

    new-instance v8, Lfdyj;

    const-string v9, "GOOGLE_PLAY"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lfdyj;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lfdyj;->i:Lfdyj;

    new-instance v9, Lfdyj;

    const/16 v10, 0x9

    const/4 v11, -0x1

    const-string v12, "UNRECOGNIZED"

    invoke-direct {v9, v12, v10, v11}, Lfdyj;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lfdyj;->j:Lfdyj;

    filled-new-array/range {v0 .. v9}, [Lfdyj;

    move-result-object v0

    sput-object v0, Lfdyj;->k:[Lfdyj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfdyj;->l:I

    return-void
.end method

.method public static b(I)Lfdyj;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lfdyj;->i:Lfdyj;

    return-object p0

    :pswitch_1
    sget-object p0, Lfdyj;->g:Lfdyj;

    return-object p0

    :pswitch_2
    sget-object p0, Lfdyj;->h:Lfdyj;

    return-object p0

    :pswitch_3
    sget-object p0, Lfdyj;->f:Lfdyj;

    return-object p0

    :pswitch_4
    sget-object p0, Lfdyj;->e:Lfdyj;

    return-object p0

    :pswitch_5
    sget-object p0, Lfdyj;->d:Lfdyj;

    return-object p0

    :pswitch_6
    sget-object p0, Lfdyj;->c:Lfdyj;

    return-object p0

    :pswitch_7
    sget-object p0, Lfdyj;->b:Lfdyj;

    return-object p0

    :pswitch_8
    sget-object p0, Lfdyj;->a:Lfdyj;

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

.method public static values()[Lfdyj;
    .locals 1

    sget-object v0, Lfdyj;->k:[Lfdyj;

    invoke-virtual {v0}, [Lfdyj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfdyj;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfdyj;->j:Lfdyj;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfdyj;->l:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfdyj;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
