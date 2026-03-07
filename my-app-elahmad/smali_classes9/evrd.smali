.class public final enum Levrd;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Levrd;

.field public static final enum b:Levrd;

.field public static final enum c:Levrd;

.field public static final enum d:Levrd;

.field public static final enum e:Levrd;

.field public static final enum f:Levrd;

.field public static final enum g:Levrd;

.field public static final enum h:Levrd;

.field public static final enum i:Levrd;

.field public static final enum j:Levrd;

.field private static final synthetic l:[Levrd;


# instance fields
.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Levrd;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Levrd;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levrd;->a:Levrd;

    new-instance v1, Levrd;

    const-string v2, "DISPLAYED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Levrd;-><init>(Ljava/lang/String;II)V

    sput-object v1, Levrd;->b:Levrd;

    new-instance v2, Levrd;

    const-string v3, "DISABLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Levrd;-><init>(Ljava/lang/String;II)V

    sput-object v2, Levrd;->c:Levrd;

    new-instance v3, Levrd;

    const-string v4, "BLOCKED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Levrd;-><init>(Ljava/lang/String;II)V

    sput-object v3, Levrd;->d:Levrd;

    new-instance v4, Levrd;

    const-string v5, "CLICKED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Levrd;-><init>(Ljava/lang/String;II)V

    sput-object v4, Levrd;->e:Levrd;

    new-instance v5, Levrd;

    const-string v6, "DISMISSED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Levrd;-><init>(Ljava/lang/String;II)V

    sput-object v5, Levrd;->f:Levrd;

    new-instance v6, Levrd;

    const-string v7, "OPT_IN"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Levrd;-><init>(Ljava/lang/String;II)V

    sput-object v6, Levrd;->g:Levrd;

    new-instance v7, Levrd;

    const-string v8, "OPT_OUT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Levrd;-><init>(Ljava/lang/String;II)V

    sput-object v7, Levrd;->h:Levrd;

    new-instance v8, Levrd;

    const-string v9, "CANCELLED"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Levrd;-><init>(Ljava/lang/String;II)V

    sput-object v8, Levrd;->i:Levrd;

    new-instance v9, Levrd;

    const-string v10, "UPDATED"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Levrd;-><init>(Ljava/lang/String;II)V

    sput-object v9, Levrd;->j:Levrd;

    filled-new-array/range {v0 .. v9}, [Levrd;

    move-result-object v0

    sput-object v0, Levrd;->l:[Levrd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Levrd;->k:I

    return-void
.end method

.method public static b(I)Levrd;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Levrd;->j:Levrd;

    return-object p0

    :pswitch_1
    sget-object p0, Levrd;->i:Levrd;

    return-object p0

    :pswitch_2
    sget-object p0, Levrd;->h:Levrd;

    return-object p0

    :pswitch_3
    sget-object p0, Levrd;->g:Levrd;

    return-object p0

    :pswitch_4
    sget-object p0, Levrd;->f:Levrd;

    return-object p0

    :pswitch_5
    sget-object p0, Levrd;->e:Levrd;

    return-object p0

    :pswitch_6
    sget-object p0, Levrd;->d:Levrd;

    return-object p0

    :pswitch_7
    sget-object p0, Levrd;->c:Levrd;

    return-object p0

    :pswitch_8
    sget-object p0, Levrd;->b:Levrd;

    return-object p0

    :pswitch_9
    sget-object p0, Levrd;->a:Levrd;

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

.method public static values()[Levrd;
    .locals 1

    sget-object v0, Levrd;->l:[Levrd;

    invoke-virtual {v0}, [Levrd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Levrd;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Levrd;->k:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Levrd;->k:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
