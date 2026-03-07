.class public final enum Leyat;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Leyat;

.field public static final enum b:Leyat;

.field public static final enum c:Leyat;

.field public static final enum d:Leyat;

.field public static final enum e:Leyat;

.field public static final enum f:Leyat;

.field public static final enum g:Leyat;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final synthetic i:[Leyat;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Leyat;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Leyat;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leyat;->a:Leyat;

    new-instance v1, Leyat;

    const-string v2, "SHARED_PREFS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Leyat;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leyat;->b:Leyat;

    new-instance v2, Leyat;

    const-string v3, "CONTENT_PROVIDER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Leyat;-><init>(Ljava/lang/String;II)V

    sput-object v2, Leyat;->c:Leyat;

    new-instance v3, Leyat;

    const-string v4, "PROCESS_STABLE"

    const/4 v5, 0x3

    const/4 v6, 0x6

    invoke-direct {v3, v4, v5, v6}, Leyat;-><init>(Ljava/lang/String;II)V

    sput-object v3, Leyat;->d:Leyat;

    new-instance v4, Leyat;

    const-string v7, "TIKTOK"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v8}, Leyat;-><init>(Ljava/lang/String;II)V

    sput-object v4, Leyat;->e:Leyat;

    new-instance v7, Leyat;

    const-string v8, "DEVICE_CONFIG"

    const/4 v9, 0x5

    invoke-direct {v7, v8, v9, v9}, Leyat;-><init>(Ljava/lang/String;II)V

    sput-object v7, Leyat;->f:Leyat;

    new-instance v8, Leyat;

    const-string v9, "PROCESS_STABLE_CONTENT_PROVIDER"

    invoke-direct {v8, v9, v6, v5}, Leyat;-><init>(Ljava/lang/String;II)V

    sput-object v8, Leyat;->g:Leyat;

    move-object v5, v7

    move-object v6, v8

    filled-new-array/range {v0 .. v6}, [Leyat;

    move-result-object v0

    sput-object v0, Leyat;->i:[Leyat;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Leyat;->h:I

    return-void
.end method

.method public static b(I)Leyat;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Leyat;->d:Leyat;

    return-object p0

    :pswitch_1
    sget-object p0, Leyat;->f:Leyat;

    return-object p0

    :pswitch_2
    sget-object p0, Leyat;->e:Leyat;

    return-object p0

    :pswitch_3
    sget-object p0, Leyat;->g:Leyat;

    return-object p0

    :pswitch_4
    sget-object p0, Leyat;->c:Leyat;

    return-object p0

    :pswitch_5
    sget-object p0, Leyat;->b:Leyat;

    return-object p0

    :pswitch_6
    sget-object p0, Leyat;->a:Leyat;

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

.method public static values()[Leyat;
    .locals 1

    sget-object v0, Leyat;->i:[Leyat;

    invoke-virtual {v0}, [Leyat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leyat;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Leyat;->h:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Leyat;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
