.class public final enum Lnlf;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lnlf;

.field public static final enum b:Lnlf;

.field public static final enum c:Lnlf;

.field public static final enum d:Lnlf;

.field public static final enum e:Lnlf;

.field public static final enum f:Lnlf;

.field public static final enum g:Lnlf;

.field public static final enum h:Lnlf;

.field public static final enum i:Lnlf;

.field public static final enum j:Lnlf;

.field public static final enum k:Lnlf;

.field public static final enum l:Lnlf;

.field private static final synthetic m:[Lnlf;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lnlf;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnlf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnlf;->a:Lnlf;

    new-instance v1, Lnlf;

    const-string v2, "STARTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lnlf;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnlf;->b:Lnlf;

    new-instance v2, Lnlf;

    const-string v3, "NEEDS_CONFIRMATION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lnlf;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnlf;->c:Lnlf;

    new-instance v3, Lnlf;

    const-string v4, "ERROR_FEATURE_UNAVAILABLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lnlf;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnlf;->d:Lnlf;

    new-instance v4, Lnlf;

    const-string v5, "ERROR_NO_MATCH"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lnlf;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnlf;->e:Lnlf;

    new-instance v5, Lnlf;

    const-string v6, "ERROR_AMBIGUOUS_MATCH"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lnlf;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnlf;->f:Lnlf;

    new-instance v6, Lnlf;

    const-string v7, "ERROR_BAD_SIGNATURE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lnlf;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnlf;->g:Lnlf;

    new-instance v7, Lnlf;

    const-string v8, "ERROR_NO_MATCH_ALT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lnlf;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnlf;->h:Lnlf;

    new-instance v8, Lnlf;

    const-string v9, "ERROR_AMBIGUOUS_MATCH_ALT"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lnlf;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnlf;->i:Lnlf;

    new-instance v9, Lnlf;

    const-string v10, "ERROR_BAD_SIGNATURE_ALT"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lnlf;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnlf;->j:Lnlf;

    new-instance v10, Lnlf;

    const-string v11, "ERROR_FEATURE_SETTING_DISABLED"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lnlf;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnlf;->k:Lnlf;

    new-instance v11, Lnlf;

    const/16 v12, 0xb

    const/4 v13, -0x1

    const-string v14, "UNRECOGNIZED"

    invoke-direct {v11, v14, v12, v13}, Lnlf;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnlf;->l:Lnlf;

    filled-new-array/range {v0 .. v11}, [Lnlf;

    move-result-object v0

    sput-object v0, Lnlf;->m:[Lnlf;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lnlf;->n:I

    return-void
.end method

.method public static b(I)Lnlf;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lnlf;->k:Lnlf;

    return-object p0

    :pswitch_1
    sget-object p0, Lnlf;->j:Lnlf;

    return-object p0

    :pswitch_2
    sget-object p0, Lnlf;->i:Lnlf;

    return-object p0

    :pswitch_3
    sget-object p0, Lnlf;->h:Lnlf;

    return-object p0

    :pswitch_4
    sget-object p0, Lnlf;->g:Lnlf;

    return-object p0

    :pswitch_5
    sget-object p0, Lnlf;->f:Lnlf;

    return-object p0

    :pswitch_6
    sget-object p0, Lnlf;->e:Lnlf;

    return-object p0

    :pswitch_7
    sget-object p0, Lnlf;->d:Lnlf;

    return-object p0

    :pswitch_8
    sget-object p0, Lnlf;->c:Lnlf;

    return-object p0

    :pswitch_9
    sget-object p0, Lnlf;->b:Lnlf;

    return-object p0

    :pswitch_a
    sget-object p0, Lnlf;->a:Lnlf;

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

.method public static values()[Lnlf;
    .locals 1

    sget-object v0, Lnlf;->m:[Lnlf;

    invoke-virtual {v0}, [Lnlf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnlf;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lnlf;->l:Lnlf;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lnlf;->n:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lnlf;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
