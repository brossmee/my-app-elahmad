.class public final enum Ljpa;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Ljpa;

.field public static final enum b:Ljpa;

.field public static final enum c:Ljpa;

.field public static final enum d:Ljpa;

.field public static final enum e:Ljpa;

.field public static final enum f:Ljpa;

.field public static final enum g:Ljpa;

.field private static final synthetic i:[Ljpa;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ljpa;

    const-string v1, "UNKNOWN_PERIOD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ljpa;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljpa;->a:Ljpa;

    new-instance v1, Ljpa;

    const-string v2, "EVERY_24_HOURS"

    const/4 v3, 0x1

    const/4 v4, 0x5

    invoke-direct {v1, v2, v3, v4}, Ljpa;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljpa;->b:Ljpa;

    new-instance v2, Ljpa;

    const-string v5, "EVERY_4_HOURS"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3}, Ljpa;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ljpa;->c:Ljpa;

    new-instance v3, Ljpa;

    const-string v5, "EVERY_1_HOUR"

    const/4 v7, 0x3

    invoke-direct {v3, v5, v7, v6}, Ljpa;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ljpa;->d:Ljpa;

    new-instance v5, Ljpa;

    const-string v6, "EVERY_30_MINUTES"

    const/4 v8, 0x4

    invoke-direct {v5, v6, v8, v7}, Ljpa;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ljpa;->e:Ljpa;

    new-instance v6, Ljpa;

    const-string v7, "EVERY_10_MINUTES"

    invoke-direct {v6, v7, v4, v8}, Ljpa;-><init>(Ljava/lang/String;II)V

    sput-object v6, Ljpa;->f:Ljpa;

    new-instance v7, Ljpa;

    const-string v4, "NEVER"

    const/4 v8, 0x6

    invoke-direct {v7, v4, v8, v8}, Ljpa;-><init>(Ljava/lang/String;II)V

    sput-object v7, Ljpa;->g:Ljpa;

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    filled-new-array/range {v0 .. v6}, [Ljpa;

    move-result-object v0

    sput-object v0, Ljpa;->i:[Ljpa;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ljpa;->h:I

    return-void
.end method

.method public static b(I)Ljpa;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Ljpa;->g:Ljpa;

    return-object p0

    :pswitch_1
    sget-object p0, Ljpa;->b:Ljpa;

    return-object p0

    :pswitch_2
    sget-object p0, Ljpa;->f:Ljpa;

    return-object p0

    :pswitch_3
    sget-object p0, Ljpa;->e:Ljpa;

    return-object p0

    :pswitch_4
    sget-object p0, Ljpa;->d:Ljpa;

    return-object p0

    :pswitch_5
    sget-object p0, Ljpa;->c:Ljpa;

    return-object p0

    :pswitch_6
    sget-object p0, Ljpa;->a:Ljpa;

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

.method public static values()[Ljpa;
    .locals 1

    sget-object v0, Ljpa;->i:[Ljpa;

    invoke-virtual {v0}, [Ljpa;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljpa;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Ljpa;->h:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Ljpa;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
