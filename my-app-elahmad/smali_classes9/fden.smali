.class public final enum Lfden;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfden;

.field public static final enum b:Lfden;

.field public static final enum c:Lfden;

.field public static final enum d:Lfden;

.field public static final enum e:Lfden;

.field public static final enum f:Lfden;

.field public static final enum g:Lfden;

.field public static final enum h:Lfden;

.field public static final enum i:Lfden;

.field public static final enum j:Lfden;

.field public static final enum k:Lfden;

.field public static final enum l:Lfden;

.field private static final synthetic m:[Lfden;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lfden;

    const-string v1, "DRIVERS_LICENSE_STATUS_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfden;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfden;->a:Lfden;

    new-instance v1, Lfden;

    const-string v2, "APPLICATION_STARTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfden;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfden;->b:Lfden;

    new-instance v2, Lfden;

    const-string v3, "APPLICATION_SUBMITTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfden;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfden;->c:Lfden;

    new-instance v3, Lfden;

    const-string v4, "AUTHENTICATION_PENDING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfden;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfden;->d:Lfden;

    new-instance v4, Lfden;

    const-string v5, "CREDENTIAL_ISSUED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfden;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfden;->e:Lfden;

    new-instance v5, Lfden;

    const-string v6, "CREDENTIAL_FETCHED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfden;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfden;->f:Lfden;

    new-instance v6, Lfden;

    const-string v7, "APPLICATION_REJECTED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lfden;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfden;->g:Lfden;

    new-instance v7, Lfden;

    const-string v8, "CREDENTIAL_REVOKED"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lfden;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfden;->h:Lfden;

    new-instance v8, Lfden;

    const-string v9, "USER_TERMINATED_CREDENTIAL"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lfden;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lfden;->i:Lfden;

    new-instance v9, Lfden;

    const-string v10, "PENDING_EXTENDED_REVIEW"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lfden;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lfden;->j:Lfden;

    new-instance v10, Lfden;

    const-string v11, "USER_CORRUPTED"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lfden;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lfden;->k:Lfden;

    new-instance v11, Lfden;

    const/16 v12, 0xb

    const/4 v13, -0x1

    const-string v14, "UNRECOGNIZED"

    invoke-direct {v11, v14, v12, v13}, Lfden;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lfden;->l:Lfden;

    filled-new-array/range {v0 .. v11}, [Lfden;

    move-result-object v0

    sput-object v0, Lfden;->m:[Lfden;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfden;->n:I

    return-void
.end method

.method public static b(I)Lfden;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lfden;->k:Lfden;

    return-object p0

    :pswitch_1
    sget-object p0, Lfden;->j:Lfden;

    return-object p0

    :pswitch_2
    sget-object p0, Lfden;->i:Lfden;

    return-object p0

    :pswitch_3
    sget-object p0, Lfden;->h:Lfden;

    return-object p0

    :pswitch_4
    sget-object p0, Lfden;->g:Lfden;

    return-object p0

    :pswitch_5
    sget-object p0, Lfden;->f:Lfden;

    return-object p0

    :pswitch_6
    sget-object p0, Lfden;->e:Lfden;

    return-object p0

    :pswitch_7
    sget-object p0, Lfden;->d:Lfden;

    return-object p0

    :pswitch_8
    sget-object p0, Lfden;->c:Lfden;

    return-object p0

    :pswitch_9
    sget-object p0, Lfden;->b:Lfden;

    return-object p0

    :pswitch_a
    sget-object p0, Lfden;->a:Lfden;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[Lfden;
    .locals 1

    sget-object v0, Lfden;->m:[Lfden;

    invoke-virtual {v0}, [Lfden;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfden;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfden;->l:Lfden;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfden;->n:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfden;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
