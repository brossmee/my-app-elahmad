.class public final enum Lon0;
.super Ljava/lang/Enum;

# interfaces
.implements Lh11;


# static fields
.field public static final enum d:Lon0;

.field public static final enum e:Lon0;

.field public static final enum f:Lon0;

.field public static final enum g:Lon0;

.field public static final enum h:Lon0;

.field public static final enum i:Lon0;

.field public static final enum j:Lon0;

.field public static final enum k:Lon0;

.field public static final enum l:Lon0;

.field public static final enum m:Lon0;

.field public static final enum n:Lon0;

.field public static final enum o:Lon0;

.field public static final synthetic p:[Lon0;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lon0;

    const-string v1, "AD_INITIATER_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lon0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lon0;->d:Lon0;

    new-instance v1, Lon0;

    const-string v3, "BANNER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lon0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lon0;->e:Lon0;

    new-instance v3, Lon0;

    const-string v5, "DFP_BANNER"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lon0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lon0;->f:Lon0;

    new-instance v5, Lon0;

    const-string v7, "INTERSTITIAL"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lon0;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lon0;->g:Lon0;

    new-instance v7, Lon0;

    const-string v9, "DFP_INTERSTITIAL"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lon0;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lon0;->h:Lon0;

    new-instance v9, Lon0;

    const-string v11, "NATIVE_EXPRESS"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lon0;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lon0;->i:Lon0;

    new-instance v11, Lon0;

    const-string v13, "AD_LOADER"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lon0;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lon0;->j:Lon0;

    new-instance v13, Lon0;

    const-string v15, "REWARD_BASED_VIDEO_AD"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lon0;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lon0;->k:Lon0;

    new-instance v15, Lon0;

    const-string v14, "BANNER_SEARCH_ADS"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Lon0;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lon0;->l:Lon0;

    new-instance v14, Lon0;

    const-string v12, "GOOGLE_MOBILE_ADS_SDK_ADAPTER"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10, v10}, Lon0;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lon0;->m:Lon0;

    new-instance v12, Lon0;

    const-string v10, "APP_OPEN"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8, v8}, Lon0;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lon0;->n:Lon0;

    new-instance v10, Lon0;

    const-string v8, "REWARDED_INTERSTITIAL"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6, v6}, Lon0;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lon0;->o:Lon0;

    const/16 v8, 0xc

    new-array v8, v8, [Lon0;

    aput-object v0, v8, v2

    aput-object v1, v8, v4

    const/4 v0, 0x2

    aput-object v3, v8, v0

    const/4 v0, 0x3

    aput-object v5, v8, v0

    const/4 v0, 0x4

    aput-object v7, v8, v0

    const/4 v0, 0x5

    aput-object v9, v8, v0

    const/4 v0, 0x6

    aput-object v11, v8, v0

    const/4 v0, 0x7

    aput-object v13, v8, v0

    const/16 v0, 0x8

    aput-object v15, v8, v0

    const/16 v0, 0x9

    aput-object v14, v8, v0

    const/16 v0, 0xa

    aput-object v12, v8, v0

    aput-object v10, v8, v6

    sput-object v8, Lon0;->p:[Lon0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lon0;->c:I

    return-void
.end method

.method public static a(I)Lon0;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lon0;->o:Lon0;

    return-object p0

    :pswitch_1
    sget-object p0, Lon0;->n:Lon0;

    return-object p0

    :pswitch_2
    sget-object p0, Lon0;->m:Lon0;

    return-object p0

    :pswitch_3
    sget-object p0, Lon0;->l:Lon0;

    return-object p0

    :pswitch_4
    sget-object p0, Lon0;->k:Lon0;

    return-object p0

    :pswitch_5
    sget-object p0, Lon0;->j:Lon0;

    return-object p0

    :pswitch_6
    sget-object p0, Lon0;->i:Lon0;

    return-object p0

    :pswitch_7
    sget-object p0, Lon0;->h:Lon0;

    return-object p0

    :pswitch_8
    sget-object p0, Lon0;->g:Lon0;

    return-object p0

    :pswitch_9
    sget-object p0, Lon0;->f:Lon0;

    return-object p0

    :pswitch_a
    sget-object p0, Lon0;->e:Lon0;

    return-object p0

    :pswitch_b
    sget-object p0, Lon0;->d:Lon0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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

.method public static values()[Lon0;
    .locals 1

    sget-object v0, Lon0;->p:[Lon0;

    invoke-virtual {v0}, [Lon0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lon0;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lon0;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
