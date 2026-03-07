.class public final enum Lfbvl;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfbvl;

.field public static final enum b:Lfbvl;

.field public static final enum c:Lfbvl;

.field public static final enum d:Lfbvl;

.field public static final enum e:Lfbvl;

.field public static final enum f:Lfbvl;

.field public static final enum g:Lfbvl;

.field public static final enum h:Lfbvl;

.field public static final enum i:Lfbvl;

.field public static final enum j:Lfbvl;

.field public static final enum k:Lfbvl;

.field private static final synthetic m:[Lfbvl;


# instance fields
.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lfbvl;

    const-string v1, "INCREMENTALITY_BUCKET_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfbvl;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfbvl;->a:Lfbvl;

    new-instance v1, Lfbvl;

    const-string v2, "PLA_NON_NAV_MOBILE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfbvl;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfbvl;->b:Lfbvl;

    new-instance v2, Lfbvl;

    const-string v3, "PLA_NON_NAV_NON_MOBILE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfbvl;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfbvl;->c:Lfbvl;

    new-instance v3, Lfbvl;

    const-string v4, "LIA_NON_NAV_MOBILE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfbvl;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfbvl;->d:Lfbvl;

    new-instance v4, Lfbvl;

    const-string v5, "LIA_NON_NAV_NON_MOBILE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfbvl;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfbvl;->e:Lfbvl;

    new-instance v5, Lfbvl;

    const-string v6, "TEXT_TOP_NAV"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfbvl;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfbvl;->f:Lfbvl;

    new-instance v6, Lfbvl;

    const-string v7, "TEXT_TOP_NON_NAV_MOBILE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lfbvl;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfbvl;->g:Lfbvl;

    new-instance v7, Lfbvl;

    const-string v8, "TEXT_TOP_NON_NAV_NON_MOBILE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lfbvl;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfbvl;->h:Lfbvl;

    new-instance v8, Lfbvl;

    const-string v9, "OTHER_NAV"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lfbvl;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lfbvl;->i:Lfbvl;

    new-instance v9, Lfbvl;

    const-string v10, "OTHER_NON_NAV_MOBILE"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lfbvl;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lfbvl;->j:Lfbvl;

    new-instance v10, Lfbvl;

    const-string v11, "OTHER_NON_NAV_NON_MOBILE"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lfbvl;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lfbvl;->k:Lfbvl;

    filled-new-array/range {v0 .. v10}, [Lfbvl;

    move-result-object v0

    sput-object v0, Lfbvl;->m:[Lfbvl;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfbvl;->l:I

    return-void
.end method

.method public static b(I)Lfbvl;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lfbvl;->k:Lfbvl;

    return-object p0

    :pswitch_1
    sget-object p0, Lfbvl;->j:Lfbvl;

    return-object p0

    :pswitch_2
    sget-object p0, Lfbvl;->i:Lfbvl;

    return-object p0

    :pswitch_3
    sget-object p0, Lfbvl;->h:Lfbvl;

    return-object p0

    :pswitch_4
    sget-object p0, Lfbvl;->g:Lfbvl;

    return-object p0

    :pswitch_5
    sget-object p0, Lfbvl;->f:Lfbvl;

    return-object p0

    :pswitch_6
    sget-object p0, Lfbvl;->e:Lfbvl;

    return-object p0

    :pswitch_7
    sget-object p0, Lfbvl;->d:Lfbvl;

    return-object p0

    :pswitch_8
    sget-object p0, Lfbvl;->c:Lfbvl;

    return-object p0

    :pswitch_9
    sget-object p0, Lfbvl;->b:Lfbvl;

    return-object p0

    :pswitch_a
    sget-object p0, Lfbvl;->a:Lfbvl;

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

.method public static values()[Lfbvl;
    .locals 1

    sget-object v0, Lfbvl;->m:[Lfbvl;

    invoke-virtual {v0}, [Lfbvl;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfbvl;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfbvl;->l:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfbvl;->l:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
