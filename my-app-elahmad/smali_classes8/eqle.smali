.class public final enum Leqle;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Leqle;

.field public static final enum b:Leqle;

.field public static final enum c:Leqle;

.field public static final enum d:Leqle;

.field public static final enum e:Leqle;

.field public static final enum f:Leqle;

.field public static final enum g:Leqle;

.field public static final enum h:Leqle;

.field public static final enum i:Leqle;

.field public static final enum j:Leqle;

.field public static final enum k:Leqle;

.field private static final synthetic l:[Leqle;


# instance fields
.field private final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Leqle;

    const-string v1, "UNKNOWN_KEYBOARD_LAYOUT_VARIATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Leqle;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leqle;->a:Leqle;

    new-instance v1, Leqle;

    const-string v2, "VARIATION_NUMBER_DECIMAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Leqle;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leqle;->b:Leqle;

    new-instance v2, Leqle;

    const-string v3, "VARIATION_NUMBER_SIGNED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Leqle;-><init>(Ljava/lang/String;II)V

    sput-object v2, Leqle;->c:Leqle;

    new-instance v3, Leqle;

    const-string v4, "VARIATION_TEXT_CAP_CHARACTERS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Leqle;-><init>(Ljava/lang/String;II)V

    sput-object v3, Leqle;->d:Leqle;

    new-instance v4, Leqle;

    const-string v5, "VARIATION_TEXT_CAP_SENTENCES"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Leqle;-><init>(Ljava/lang/String;II)V

    sput-object v4, Leqle;->e:Leqle;

    new-instance v5, Leqle;

    const-string v6, "VARIATION_TEXT_CAP_WORDS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Leqle;-><init>(Ljava/lang/String;II)V

    sput-object v5, Leqle;->f:Leqle;

    new-instance v6, Leqle;

    const-string v7, "VARIATION_TEXT_EMAIL_ADDRESS"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Leqle;-><init>(Ljava/lang/String;II)V

    sput-object v6, Leqle;->g:Leqle;

    new-instance v7, Leqle;

    const-string v8, "VARIATION_TEXT_PERSON_NAME"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Leqle;-><init>(Ljava/lang/String;II)V

    sput-object v7, Leqle;->h:Leqle;

    new-instance v8, Leqle;

    const-string v9, "VARIATION_TEXT_POSTAL_ADDRESS"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Leqle;-><init>(Ljava/lang/String;II)V

    sput-object v8, Leqle;->i:Leqle;

    new-instance v9, Leqle;

    const-string v10, "VARIATION_TEXT_URI"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Leqle;-><init>(Ljava/lang/String;II)V

    sput-object v9, Leqle;->j:Leqle;

    new-instance v10, Leqle;

    const-string v11, "VARIATION_TEXT_NO_SUGGESTIONS"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Leqle;-><init>(Ljava/lang/String;II)V

    sput-object v10, Leqle;->k:Leqle;

    filled-new-array/range {v0 .. v10}, [Leqle;

    move-result-object v0

    sput-object v0, Leqle;->l:[Leqle;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Leqle;->m:I

    return-void
.end method

.method public static b(I)Leqle;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Leqle;->k:Leqle;

    return-object p0

    :pswitch_1
    sget-object p0, Leqle;->j:Leqle;

    return-object p0

    :pswitch_2
    sget-object p0, Leqle;->i:Leqle;

    return-object p0

    :pswitch_3
    sget-object p0, Leqle;->h:Leqle;

    return-object p0

    :pswitch_4
    sget-object p0, Leqle;->g:Leqle;

    return-object p0

    :pswitch_5
    sget-object p0, Leqle;->f:Leqle;

    return-object p0

    :pswitch_6
    sget-object p0, Leqle;->e:Leqle;

    return-object p0

    :pswitch_7
    sget-object p0, Leqle;->d:Leqle;

    return-object p0

    :pswitch_8
    sget-object p0, Leqle;->c:Leqle;

    return-object p0

    :pswitch_9
    sget-object p0, Leqle;->b:Leqle;

    return-object p0

    :pswitch_a
    sget-object p0, Leqle;->a:Leqle;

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

.method public static values()[Leqle;
    .locals 1

    sget-object v0, Leqle;->l:[Leqle;

    invoke-virtual {v0}, [Leqle;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leqle;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Leqle;->m:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Leqle;->m:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
