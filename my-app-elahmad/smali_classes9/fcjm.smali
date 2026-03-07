.class public final enum Lfcjm;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lfcjm;

.field public static final enum b:Lfcjm;

.field public static final enum c:Lfcjm;

.field public static final enum d:Lfcjm;

.field public static final enum e:Lfcjm;

.field public static final enum f:Lfcjm;

.field private static final synthetic g:[Lfcjm;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lfcjm;

    const-string v1, "RING_DATA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfcjm;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfcjm;->a:Lfcjm;

    new-instance v1, Lfcjm;

    const-string v2, "TRIGGER_EID_SYNC_DATA"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lfcjm;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfcjm;->b:Lfcjm;

    new-instance v2, Lfcjm;

    const-string v3, "FINALIZE_SHARING_APPLICATION_DATA"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lfcjm;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfcjm;->c:Lfcjm;

    new-instance v3, Lfcjm;

    const-string v4, "TRIGGER_DEVICE_LIST_REFRESH_DATA"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lfcjm;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lfcjm;->d:Lfcjm;

    new-instance v4, Lfcjm;

    const-string v5, "AGGREGATION_ATTEMPT_DATA"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lfcjm;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lfcjm;->e:Lfcjm;

    new-instance v5, Lfcjm;

    const-string v6, "ACTION_NOT_SET"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lfcjm;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lfcjm;->f:Lfcjm;

    filled-new-array/range {v0 .. v5}, [Lfcjm;

    move-result-object v0

    sput-object v0, Lfcjm;->g:[Lfcjm;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(I)Lfcjm;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lfcjm;->e:Lfcjm;

    return-object p0

    :pswitch_1
    sget-object p0, Lfcjm;->d:Lfcjm;

    return-object p0

    :pswitch_2
    sget-object p0, Lfcjm;->c:Lfcjm;

    return-object p0

    :cond_0
    sget-object p0, Lfcjm;->b:Lfcjm;

    return-object p0

    :cond_1
    sget-object p0, Lfcjm;->a:Lfcjm;

    return-object p0

    :cond_2
    sget-object p0, Lfcjm;->f:Lfcjm;

    return-object p0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[Lfcjm;
    .locals 1

    sget-object v0, Lfcjm;->g:[Lfcjm;

    invoke-virtual {v0}, [Lfcjm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfcjm;

    return-object v0
.end method
