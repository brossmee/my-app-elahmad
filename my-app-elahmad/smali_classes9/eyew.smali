.class public final enum Leyew;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Leyew;

.field public static final enum b:Leyew;

.field public static final enum c:Leyew;

.field public static final enum d:Leyew;

.field public static final enum e:Leyew;

.field public static final enum f:Leyew;

.field public static final enum g:Leyew;

.field private static final synthetic h:[Leyew;


# instance fields
.field private final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Leyew;

    const-string v1, "UNKNOWN_MANAGE_FAMILY_CAPABILITY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Leyew;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leyew;->a:Leyew;

    new-instance v1, Leyew;

    const-string v2, "CAN_DISSOLVE_FAMILY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Leyew;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leyew;->b:Leyew;

    new-instance v2, Leyew;

    const-string v3, "CAN_INVITE_MEMBERS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Leyew;-><init>(Ljava/lang/String;II)V

    sput-object v2, Leyew;->c:Leyew;

    new-instance v3, Leyew;

    const-string v4, "CAN_REMOVE_INVITATIONS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Leyew;-><init>(Ljava/lang/String;II)V

    sput-object v3, Leyew;->d:Leyew;

    new-instance v4, Leyew;

    const-string v5, "CAN_CREATE_NEW_ACCOUNT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Leyew;-><init>(Ljava/lang/String;II)V

    sput-object v4, Leyew;->e:Leyew;

    new-instance v5, Leyew;

    const-string v6, "CAN_MANAGE_PARENTS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Leyew;-><init>(Ljava/lang/String;II)V

    sput-object v5, Leyew;->f:Leyew;

    new-instance v6, Leyew;

    const-string v7, "CAN_RECOVER_KIDS_ACCOUNTS"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Leyew;-><init>(Ljava/lang/String;II)V

    sput-object v6, Leyew;->g:Leyew;

    filled-new-array/range {v0 .. v6}, [Leyew;

    move-result-object v0

    sput-object v0, Leyew;->h:[Leyew;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Leyew;->i:I

    return-void
.end method

.method public static b(I)Leyew;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Leyew;->g:Leyew;

    return-object p0

    :pswitch_1
    sget-object p0, Leyew;->f:Leyew;

    return-object p0

    :pswitch_2
    sget-object p0, Leyew;->e:Leyew;

    return-object p0

    :pswitch_3
    sget-object p0, Leyew;->d:Leyew;

    return-object p0

    :pswitch_4
    sget-object p0, Leyew;->c:Leyew;

    return-object p0

    :pswitch_5
    sget-object p0, Leyew;->b:Leyew;

    return-object p0

    :pswitch_6
    sget-object p0, Leyew;->a:Leyew;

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

.method public static values()[Leyew;
    .locals 1

    sget-object v0, Leyew;->h:[Leyew;

    invoke-virtual {v0}, [Leyew;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leyew;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Leyew;->i:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Leyew;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
