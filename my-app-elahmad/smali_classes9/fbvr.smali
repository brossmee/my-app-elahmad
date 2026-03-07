.class public final enum Lfbvr;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfbvr;

.field public static final enum b:Lfbvr;

.field public static final enum c:Lfbvr;

.field public static final enum d:Lfbvr;

.field public static final enum e:Lfbvr;

.field public static final enum f:Lfbvr;

.field public static final enum g:Lfbvr;

.field public static final enum h:Lfbvr;

.field public static final enum i:Lfbvr;

.field private static final synthetic k:[Lfbvr;


# instance fields
.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lfbvr;

    const-string v1, "LOG_SOURCE_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfbvr;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfbvr;->a:Lfbvr;

    new-instance v1, Lfbvr;

    const-string v2, "SEARCH_PLOGS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfbvr;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfbvr;->b:Lfbvr;

    new-instance v2, Lfbvr;

    const-string v3, "N2_TRANSITION_DISPLAY_PLOGS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfbvr;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfbvr;->c:Lfbvr;

    new-instance v3, Lfbvr;

    const-string v4, "DISPLAY_PLOGS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfbvr;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfbvr;->d:Lfbvr;

    new-instance v4, Lfbvr;

    const-string v5, "GMAIL_PLOGS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfbvr;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfbvr;->e:Lfbvr;

    new-instance v5, Lfbvr;

    const-string v6, "YOUTUBE_PLOGS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfbvr;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfbvr;->f:Lfbvr;

    new-instance v6, Lfbvr;

    const-string v7, "GOOGLE_ANALYTICS_PLOGS"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lfbvr;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfbvr;->g:Lfbvr;

    new-instance v7, Lfbvr;

    const-string v8, "DOUBLE_CLICK_PLOGS"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lfbvr;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfbvr;->h:Lfbvr;

    new-instance v8, Lfbvr;

    const-string v9, "GOOGLE_ANALYTICS_GOLD_PLOGS"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lfbvr;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lfbvr;->i:Lfbvr;

    filled-new-array/range {v0 .. v8}, [Lfbvr;

    move-result-object v0

    sput-object v0, Lfbvr;->k:[Lfbvr;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfbvr;->j:I

    return-void
.end method

.method public static b(I)Lfbvr;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lfbvr;->i:Lfbvr;

    return-object p0

    :pswitch_1
    sget-object p0, Lfbvr;->h:Lfbvr;

    return-object p0

    :pswitch_2
    sget-object p0, Lfbvr;->g:Lfbvr;

    return-object p0

    :pswitch_3
    sget-object p0, Lfbvr;->f:Lfbvr;

    return-object p0

    :pswitch_4
    sget-object p0, Lfbvr;->e:Lfbvr;

    return-object p0

    :pswitch_5
    sget-object p0, Lfbvr;->d:Lfbvr;

    return-object p0

    :pswitch_6
    sget-object p0, Lfbvr;->c:Lfbvr;

    return-object p0

    :pswitch_7
    sget-object p0, Lfbvr;->b:Lfbvr;

    return-object p0

    :pswitch_8
    sget-object p0, Lfbvr;->a:Lfbvr;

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

.method public static values()[Lfbvr;
    .locals 1

    sget-object v0, Lfbvr;->k:[Lfbvr;

    invoke-virtual {v0}, [Lfbvr;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfbvr;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfbvr;->j:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfbvr;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
