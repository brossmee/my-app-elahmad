.class public final enum Lfcuo;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfcuo;

.field public static final enum b:Lfcuo;

.field public static final enum c:Lfcuo;

.field public static final enum d:Lfcuo;

.field public static final enum e:Lfcuo;

.field public static final enum f:Lfcuo;

.field public static final enum g:Lfcuo;

.field public static final enum h:Lfcuo;

.field private static final synthetic i:[Lfcuo;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lfcuo;

    const-string v1, "BILLABLE_SERVICE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfcuo;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfcuo;->a:Lfcuo;

    new-instance v1, Lfcuo;

    const-string v2, "BILLABLE_SERVICE_THERMO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfcuo;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfcuo;->b:Lfcuo;

    new-instance v2, Lfcuo;

    const-string v3, "BILLABLE_SERVICE_SUICA"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfcuo;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfcuo;->c:Lfcuo;

    new-instance v3, Lfcuo;

    const-string v4, "BILLABLE_SERVICE_WAON"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfcuo;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfcuo;->d:Lfcuo;

    new-instance v4, Lfcuo;

    const-string v5, "BILLABLE_SERVICE_EDY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfcuo;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfcuo;->e:Lfcuo;

    new-instance v5, Lfcuo;

    const-string v6, "BILLABLE_SERVICE_THOMAS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfcuo;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfcuo;->f:Lfcuo;

    new-instance v6, Lfcuo;

    const-string v7, "BILLABLE_SERVICE_PASMO"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lfcuo;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfcuo;->g:Lfcuo;

    new-instance v7, Lfcuo;

    const/4 v8, 0x7

    const/4 v9, -0x1

    const-string v10, "UNRECOGNIZED"

    invoke-direct {v7, v10, v8, v9}, Lfcuo;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfcuo;->h:Lfcuo;

    filled-new-array/range {v0 .. v7}, [Lfcuo;

    move-result-object v0

    sput-object v0, Lfcuo;->i:[Lfcuo;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfcuo;->j:I

    return-void
.end method

.method public static b(I)Lfcuo;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lfcuo;->g:Lfcuo;

    return-object p0

    :pswitch_1
    sget-object p0, Lfcuo;->f:Lfcuo;

    return-object p0

    :pswitch_2
    sget-object p0, Lfcuo;->e:Lfcuo;

    return-object p0

    :pswitch_3
    sget-object p0, Lfcuo;->d:Lfcuo;

    return-object p0

    :pswitch_4
    sget-object p0, Lfcuo;->c:Lfcuo;

    return-object p0

    :pswitch_5
    sget-object p0, Lfcuo;->b:Lfcuo;

    return-object p0

    :pswitch_6
    sget-object p0, Lfcuo;->a:Lfcuo;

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

.method public static values()[Lfcuo;
    .locals 1

    sget-object v0, Lfcuo;->i:[Lfcuo;

    invoke-virtual {v0}, [Lfcuo;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfcuo;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfcuo;->h:Lfcuo;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfcuo;->j:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfcuo;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
