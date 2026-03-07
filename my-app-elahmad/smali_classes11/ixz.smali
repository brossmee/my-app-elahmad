.class public final enum Lixz;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lixz;

.field public static final enum b:Lixz;

.field public static final enum c:Lixz;

.field public static final enum d:Lixz;

.field public static final enum e:Lixz;

.field public static final enum f:Lixz;

.field private static final synthetic h:[Lixz;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lixz;

    const/16 v1, 0x14

    const-string v2, "FALSE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lixz;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lixz;->a:Lixz;

    new-instance v1, Lixz;

    const/4 v2, 0x1

    const/16 v4, 0x15

    const-string v5, "TRUE"

    invoke-direct {v1, v5, v2, v4}, Lixz;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lixz;->b:Lixz;

    new-instance v2, Lixz;

    const/4 v4, 0x2

    const/16 v5, 0x16

    const-string v6, "NULL"

    invoke-direct {v2, v6, v4, v5}, Lixz;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lixz;->c:Lixz;

    new-instance v4, Lixz;

    const/4 v5, 0x3

    const/16 v6, 0x17

    const-string v7, "UNDEFINED"

    invoke-direct {v4, v7, v5, v6}, Lixz;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lixz;->d:Lixz;

    new-instance v5, Lixz;

    const-string v6, "RESERVED"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v3}, Lixz;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lixz;->e:Lixz;

    new-instance v6, Lixz;

    const-string v7, "UNALLOCATED"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8, v3}, Lixz;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lixz;->f:Lixz;

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    filled-new-array/range {v0 .. v5}, [Lixz;

    move-result-object v0

    sput-object v0, Lixz;->h:[Lixz;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lixz;->g:I

    return-void
.end method

.method public static a(I)Lixz;
    .locals 0

    and-int/lit8 p0, p0, 0x1f

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lixz;->f:Lixz;

    return-object p0

    :pswitch_0
    sget-object p0, Lixz;->e:Lixz;

    return-object p0

    :pswitch_1
    sget-object p0, Lixz;->d:Lixz;

    return-object p0

    :pswitch_2
    sget-object p0, Lixz;->c:Lixz;

    return-object p0

    :pswitch_3
    sget-object p0, Lixz;->b:Lixz;

    return-object p0

    :pswitch_4
    sget-object p0, Lixz;->a:Lixz;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[Lixz;
    .locals 1

    sget-object v0, Lixz;->h:[Lixz;

    invoke-virtual {v0}, [Lixz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lixz;

    return-object v0
.end method
