.class public final enum Lesrg;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final enum a:Lesrg;

.field public static final enum b:Lesrg;

.field public static final enum c:Lesrg;

.field public static final enum d:Lesrg;

.field public static final enum e:Lesrg;

.field public static final enum f:Lesrg;

.field public static final enum g:Lesrg;

.field private static final synthetic i:[Lesrg;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lesrg;

    const-string v1, "PLACE_LURE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lesrg;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lesrg;->a:Lesrg;

    new-instance v1, Lesrg;

    const-string v2, "HOME_ADDRESS_CHANGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lesrg;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lesrg;->b:Lesrg;

    new-instance v2, Lesrg;

    const-string v3, "BLUETOOTH_LURE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lesrg;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lesrg;->c:Lesrg;

    new-instance v3, Lesrg;

    const-string v4, "INACTIVITY_ALARM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lesrg;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lesrg;->d:Lesrg;

    new-instance v4, Lesrg;

    const-string v5, "ONBODY_LURE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lesrg;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lesrg;->e:Lesrg;

    new-instance v5, Lesrg;

    const-string v6, "ONBODY_ON_DISABLE_SCREEN_LOCK"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lesrg;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lesrg;->f:Lesrg;

    new-instance v6, Lesrg;

    const-string v7, "ONBODY_ON_ADD_ACCOUNT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lesrg;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lesrg;->g:Lesrg;

    filled-new-array/range {v0 .. v6}, [Lesrg;

    move-result-object v0

    sput-object v0, Lesrg;->i:[Lesrg;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lesrg;->h:I

    return-void
.end method

.method public static b(I)Lesrg;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lesrg;->g:Lesrg;

    return-object p0

    :pswitch_1
    sget-object p0, Lesrg;->f:Lesrg;

    return-object p0

    :pswitch_2
    sget-object p0, Lesrg;->e:Lesrg;

    return-object p0

    :pswitch_3
    sget-object p0, Lesrg;->d:Lesrg;

    return-object p0

    :pswitch_4
    sget-object p0, Lesrg;->c:Lesrg;

    return-object p0

    :pswitch_5
    sget-object p0, Lesrg;->b:Lesrg;

    return-object p0

    :pswitch_6
    sget-object p0, Lesrg;->a:Lesrg;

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

.method public static values()[Lesrg;
    .locals 1

    sget-object v0, Lesrg;->i:[Lesrg;

    invoke-virtual {v0}, [Lesrg;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lesrg;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lesrg;->h:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lesrg;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
