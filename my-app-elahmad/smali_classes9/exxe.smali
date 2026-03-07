.class public final enum Lexxe;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lexxe;

.field public static final enum b:Lexxe;

.field public static final enum c:Lexxe;

.field public static final enum d:Lexxe;

.field public static final enum e:Lexxe;

.field public static final enum f:Lexxe;

.field public static final enum g:Lexxe;

.field public static final enum h:Lexxe;

.field public static final enum i:Lexxe;

.field private static final synthetic j:[Lexxe;


# instance fields
.field private final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lexxe;

    const-string v1, "CONDITION_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lexxe;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lexxe;->a:Lexxe;

    new-instance v1, Lexxe;

    const-string v2, "CONDITION_IS_ANONYMOUS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lexxe;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lexxe;->b:Lexxe;

    new-instance v2, Lexxe;

    const-string v3, "CONDITION_IS_FORM_SUBMITTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lexxe;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lexxe;->c:Lexxe;

    new-instance v3, Lexxe;

    const-string v4, "CONDITION_IS_PRODUCT_SCREENSHOT_DISABLED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lexxe;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lexxe;->d:Lexxe;

    new-instance v4, Lexxe;

    const-string v5, "CONDITION_IS_PRODUCT_SCREENSHOT_DISABLED_AND_ANONYMOUS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lexxe;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lexxe;->e:Lexxe;

    new-instance v5, Lexxe;

    const-string v6, "CONDITION_SHOULD_PRESENT_JUNK_DIALOG"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lexxe;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lexxe;->f:Lexxe;

    new-instance v6, Lexxe;

    const-string v7, "CONDITION_IS_HELP_ARTICLE_SHOWN"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lexxe;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lexxe;->g:Lexxe;

    new-instance v7, Lexxe;

    const-string v8, "CONDITION_IS_HELP_ARTICLES_ENABLED"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lexxe;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lexxe;->h:Lexxe;

    new-instance v8, Lexxe;

    const-string v9, "CONDITION_IS_ADDITIONAL_CONSENT_ENABLED"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lexxe;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lexxe;->i:Lexxe;

    filled-new-array/range {v0 .. v8}, [Lexxe;

    move-result-object v0

    sput-object v0, Lexxe;->j:[Lexxe;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lexxe;->k:I

    return-void
.end method

.method public static b(I)Lexxe;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lexxe;->i:Lexxe;

    return-object p0

    :pswitch_1
    sget-object p0, Lexxe;->h:Lexxe;

    return-object p0

    :pswitch_2
    sget-object p0, Lexxe;->g:Lexxe;

    return-object p0

    :pswitch_3
    sget-object p0, Lexxe;->f:Lexxe;

    return-object p0

    :pswitch_4
    sget-object p0, Lexxe;->e:Lexxe;

    return-object p0

    :pswitch_5
    sget-object p0, Lexxe;->d:Lexxe;

    return-object p0

    :pswitch_6
    sget-object p0, Lexxe;->c:Lexxe;

    return-object p0

    :pswitch_7
    sget-object p0, Lexxe;->b:Lexxe;

    return-object p0

    :pswitch_8
    sget-object p0, Lexxe;->a:Lexxe;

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

.method public static values()[Lexxe;
    .locals 1

    sget-object v0, Lexxe;->j:[Lexxe;

    invoke-virtual {v0}, [Lexxe;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lexxe;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lexxe;->k:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lexxe;->k:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
