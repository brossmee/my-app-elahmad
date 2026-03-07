.class public final enum Lfewk;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfewk;

.field public static final enum b:Lfewk;

.field public static final enum c:Lfewk;

.field public static final enum d:Lfewk;

.field public static final enum e:Lfewk;

.field public static final enum f:Lfewk;

.field public static final enum g:Lfewk;

.field private static final synthetic i:[Lfewk;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lfewk;

    const-string v1, "UNSUPPORTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfewk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfewk;->a:Lfewk;

    new-instance v1, Lfewk;

    const-string v2, "CONNECT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfewk;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfewk;->b:Lfewk;

    new-instance v2, Lfewk;

    const-string v3, "DISCONNECT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfewk;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfewk;->c:Lfewk;

    new-instance v3, Lfewk;

    const-string v4, "CHARACTERISTIC_WRITE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfewk;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfewk;->d:Lfewk;

    new-instance v4, Lfewk;

    const-string v5, "FINDING_SOUND_SERVICE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfewk;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfewk;->e:Lfewk;

    new-instance v5, Lfewk;

    const-string v6, "RINGING_STARTED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfewk;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfewk;->f:Lfewk;

    new-instance v6, Lfewk;

    const-string v7, "UNSPECIFIED_FAILURE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lfewk;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfewk;->g:Lfewk;

    filled-new-array/range {v0 .. v6}, [Lfewk;

    move-result-object v0

    sput-object v0, Lfewk;->i:[Lfewk;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfewk;->h:I

    return-void
.end method

.method public static b(I)Lfewk;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lfewk;->g:Lfewk;

    return-object p0

    :pswitch_1
    sget-object p0, Lfewk;->f:Lfewk;

    return-object p0

    :pswitch_2
    sget-object p0, Lfewk;->e:Lfewk;

    return-object p0

    :pswitch_3
    sget-object p0, Lfewk;->d:Lfewk;

    return-object p0

    :pswitch_4
    sget-object p0, Lfewk;->c:Lfewk;

    return-object p0

    :pswitch_5
    sget-object p0, Lfewk;->b:Lfewk;

    return-object p0

    :pswitch_6
    sget-object p0, Lfewk;->a:Lfewk;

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

.method public static values()[Lfewk;
    .locals 1

    sget-object v0, Lfewk;->i:[Lfewk;

    invoke-virtual {v0}, [Lfewk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfewk;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfewk;->h:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfewk;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
