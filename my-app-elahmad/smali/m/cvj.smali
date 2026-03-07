.class public final enum Lm/cvj;
.super Ljava/lang/Enum;

# interfaces
.implements Lm/cxm;


# static fields
.field public static final enum a:Lm/cvj;

.field public static final enum b:Lm/cvj;

.field public static final enum c:Lm/cvj;

.field public static final enum d:Lm/cvj;

.field public static final enum e:Lm/cvj;

.field public static final enum f:Lm/cvj;

.field public static final enum g:Lm/cvj;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final synthetic i:[Lm/cvj;


# instance fields
.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lm/cvj;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lm/cvj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lm/cvj;->a:Lm/cvj;

    new-instance v1, Lm/cvj;

    const-string v3, "SHARED_PREFS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lm/cvj;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lm/cvj;->b:Lm/cvj;

    new-instance v3, Lm/cvj;

    const-string v5, "CONTENT_PROVIDER"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lm/cvj;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lm/cvj;->c:Lm/cvj;

    new-instance v5, Lm/cvj;

    const-string v7, "PROCESS_STABLE"

    const/4 v8, 0x3

    const/4 v9, 0x6

    invoke-direct {v5, v7, v8, v9}, Lm/cvj;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lm/cvj;->d:Lm/cvj;

    new-instance v7, Lm/cvj;

    const-string v10, "TIKTOK"

    const/4 v11, 0x4

    invoke-direct {v7, v10, v11, v11}, Lm/cvj;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lm/cvj;->e:Lm/cvj;

    new-instance v10, Lm/cvj;

    const-string v12, "DEVICE_CONFIG"

    const/4 v13, 0x5

    invoke-direct {v10, v12, v13, v13}, Lm/cvj;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lm/cvj;->f:Lm/cvj;

    new-instance v12, Lm/cvj;

    const-string v14, "PROCESS_STABLE_CONTENT_PROVIDER"

    invoke-direct {v12, v14, v9, v8}, Lm/cvj;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lm/cvj;->g:Lm/cvj;

    const/4 v14, 0x7

    new-array v14, v14, [Lm/cvj;

    aput-object v0, v14, v2

    aput-object v1, v14, v4

    aput-object v3, v14, v6

    aput-object v5, v14, v8

    aput-object v7, v14, v11

    aput-object v10, v14, v13

    aput-object v12, v14, v9

    sput-object v14, Lm/cvj;->i:[Lm/cvj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lm/cvj;->h:I

    return-void
.end method

.method public static b(I)Lm/cvj;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lm/cvj;->d:Lm/cvj;

    return-object p0

    :pswitch_1
    sget-object p0, Lm/cvj;->f:Lm/cvj;

    return-object p0

    :pswitch_2
    sget-object p0, Lm/cvj;->e:Lm/cvj;

    return-object p0

    :pswitch_3
    sget-object p0, Lm/cvj;->g:Lm/cvj;

    return-object p0

    :pswitch_4
    sget-object p0, Lm/cvj;->c:Lm/cvj;

    return-object p0

    :pswitch_5
    sget-object p0, Lm/cvj;->b:Lm/cvj;

    return-object p0

    :pswitch_6
    sget-object p0, Lm/cvj;->a:Lm/cvj;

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

.method public static values()[Lm/cvj;
    .locals 1

    sget-object v0, Lm/cvj;->i:[Lm/cvj;

    invoke-virtual {v0}, [Lm/cvj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm/cvj;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lm/cvj;->h:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lm/cvj;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
