.class public final enum Lz31;
.super Ljava/lang/Enum;

# interfaces
.implements Lh11;


# static fields
.field public static final enum d:Lz31;

.field public static final enum e:Lz31;

.field public static final enum f:Lz31;

.field public static final enum g:Lz31;

.field public static final enum h:Lz31;

.field public static final enum i:Lz31;

.field public static final enum j:Lz31;

.field public static final enum k:Lz31;

.field public static final enum l:Lz31;

.field public static final synthetic m:[Lz31;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lz31;

    const-string v1, "SAFE_BROWSING_URL_API_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lz31;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lz31;->d:Lz31;

    new-instance v1, Lz31;

    const-string v3, "PVER3_NATIVE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lz31;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lz31;->e:Lz31;

    new-instance v3, Lz31;

    const-string v5, "PVER4_NATIVE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lz31;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lz31;->f:Lz31;

    new-instance v5, Lz31;

    const-string v7, "ANDROID_SAFETYNET"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lz31;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lz31;->g:Lz31;

    new-instance v7, Lz31;

    const-string v9, "FLYWHEEL"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lz31;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lz31;->h:Lz31;

    new-instance v9, Lz31;

    const-string v11, "REAL_TIME"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lz31;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lz31;->i:Lz31;

    new-instance v11, Lz31;

    const-string v13, "PVER5_NATIVE_REAL_TIME"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lz31;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lz31;->j:Lz31;

    new-instance v13, Lz31;

    const-string v15, "ANDROID_SAFEBROWSING_REAL_TIME"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lz31;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lz31;->k:Lz31;

    new-instance v15, Lz31;

    const-string v14, "ANDROID_SAFEBROWSING"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v12}, Lz31;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lz31;->l:Lz31;

    const/16 v14, 0x9

    new-array v14, v14, [Lz31;

    aput-object v0, v14, v2

    aput-object v1, v14, v4

    aput-object v3, v14, v6

    aput-object v5, v14, v8

    aput-object v7, v14, v10

    const/4 v0, 0x5

    aput-object v9, v14, v0

    const/4 v0, 0x6

    aput-object v11, v14, v0

    const/4 v0, 0x7

    aput-object v13, v14, v0

    aput-object v15, v14, v12

    sput-object v14, Lz31;->m:[Lz31;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lz31;->c:I

    return-void
.end method

.method public static a(I)Lz31;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lz31;->l:Lz31;

    return-object p0

    :pswitch_1
    sget-object p0, Lz31;->k:Lz31;

    return-object p0

    :pswitch_2
    sget-object p0, Lz31;->j:Lz31;

    return-object p0

    :pswitch_3
    sget-object p0, Lz31;->i:Lz31;

    return-object p0

    :pswitch_4
    sget-object p0, Lz31;->h:Lz31;

    return-object p0

    :pswitch_5
    sget-object p0, Lz31;->g:Lz31;

    return-object p0

    :pswitch_6
    sget-object p0, Lz31;->f:Lz31;

    return-object p0

    :pswitch_7
    sget-object p0, Lz31;->e:Lz31;

    return-object p0

    :pswitch_8
    sget-object p0, Lz31;->d:Lz31;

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

.method public static values()[Lz31;
    .locals 1

    sget-object v0, Lz31;->m:[Lz31;

    invoke-virtual {v0}, [Lz31;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz31;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lz31;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
