.class public final enum Lepvn;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lepvn;

.field public static final enum b:Lepvn;

.field public static final enum c:Lepvn;

.field public static final enum d:Lepvn;

.field public static final enum e:Lepvn;

.field public static final enum f:Lepvn;

.field public static final enum g:Lepvn;

.field private static final synthetic i:[Lepvn;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lepvn;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lepvn;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lepvn;->a:Lepvn;

    new-instance v1, Lepvn;

    const-string v2, "DISABLE_ANIMATIONS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lepvn;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lepvn;->b:Lepvn;

    new-instance v2, Lepvn;

    const-string v3, "ENABLE_SCROLL_TO_TOP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lepvn;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lepvn;->c:Lepvn;

    new-instance v3, Lepvn;

    const-string v4, "ENABLE_SMOOTH_SCROLLING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lepvn;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lepvn;->d:Lepvn;

    new-instance v4, Lepvn;

    const-string v5, "DISABLE_BOTTOM_SHEET_SCROLL_DISMISS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lepvn;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lepvn;->e:Lepvn;

    new-instance v5, Lepvn;

    const-string v6, "ENABLE_SCROLL_TO_TOP_PADDING_INJECTION_FOR_ADJUST_PAN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lepvn;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lepvn;->f:Lepvn;

    new-instance v6, Lepvn;

    const-string v7, "ENABLE_CANCEL_CONFIRMATION_DIALOG"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lepvn;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lepvn;->g:Lepvn;

    filled-new-array/range {v0 .. v6}, [Lepvn;

    move-result-object v0

    sput-object v0, Lepvn;->i:[Lepvn;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lepvn;->h:I

    return-void
.end method

.method public static b(I)Lepvn;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lepvn;->g:Lepvn;

    return-object p0

    :pswitch_1
    sget-object p0, Lepvn;->f:Lepvn;

    return-object p0

    :pswitch_2
    sget-object p0, Lepvn;->e:Lepvn;

    return-object p0

    :pswitch_3
    sget-object p0, Lepvn;->d:Lepvn;

    return-object p0

    :pswitch_4
    sget-object p0, Lepvn;->c:Lepvn;

    return-object p0

    :pswitch_5
    sget-object p0, Lepvn;->b:Lepvn;

    return-object p0

    :pswitch_6
    sget-object p0, Lepvn;->a:Lepvn;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[Lepvn;
    .locals 1

    sget-object v0, Lepvn;->i:[Lepvn;

    invoke-virtual {v0}, [Lepvn;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lepvn;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lepvn;->h:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lepvn;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
