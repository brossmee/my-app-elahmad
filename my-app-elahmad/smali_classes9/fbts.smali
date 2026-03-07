.class public final enum Lfbts;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfbts;

.field public static final enum b:Lfbts;

.field public static final enum c:Lfbts;

.field public static final enum d:Lfbts;

.field public static final enum e:Lfbts;

.field public static final enum f:Lfbts;

.field public static final enum g:Lfbts;

.field private static final synthetic i:[Lfbts;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lfbts;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfbts;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfbts;->a:Lfbts;

    new-instance v1, Lfbts;

    const-string v2, "HOME"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfbts;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfbts;->b:Lfbts;

    new-instance v2, Lfbts;

    const-string v3, "WORK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfbts;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfbts;->c:Lfbts;

    new-instance v3, Lfbts;

    const-string v4, "INFERRED_HOME"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfbts;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfbts;->d:Lfbts;

    new-instance v4, Lfbts;

    const-string v5, "INFERRED_WORK"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfbts;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfbts;->e:Lfbts;

    new-instance v5, Lfbts;

    const-string v6, "SEARCHED_ADDRESS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfbts;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfbts;->f:Lfbts;

    new-instance v6, Lfbts;

    const-string v7, "ALIASED_LOCATION"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lfbts;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfbts;->g:Lfbts;

    filled-new-array/range {v0 .. v6}, [Lfbts;

    move-result-object v0

    sput-object v0, Lfbts;->i:[Lfbts;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfbts;->h:I

    return-void
.end method

.method public static b(I)Lfbts;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lfbts;->g:Lfbts;

    return-object p0

    :pswitch_1
    sget-object p0, Lfbts;->f:Lfbts;

    return-object p0

    :pswitch_2
    sget-object p0, Lfbts;->e:Lfbts;

    return-object p0

    :pswitch_3
    sget-object p0, Lfbts;->d:Lfbts;

    return-object p0

    :pswitch_4
    sget-object p0, Lfbts;->c:Lfbts;

    return-object p0

    :pswitch_5
    sget-object p0, Lfbts;->b:Lfbts;

    return-object p0

    :pswitch_6
    sget-object p0, Lfbts;->a:Lfbts;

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

.method public static values()[Lfbts;
    .locals 1

    sget-object v0, Lfbts;->i:[Lfbts;

    invoke-virtual {v0}, [Lfbts;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfbts;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfbts;->h:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfbts;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
