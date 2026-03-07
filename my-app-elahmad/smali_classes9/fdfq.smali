.class public final enum Lfdfq;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfdfq;

.field public static final enum b:Lfdfq;

.field public static final enum c:Lfdfq;

.field public static final enum d:Lfdfq;

.field public static final enum e:Lfdfq;

.field public static final enum f:Lfdfq;

.field public static final enum g:Lfdfq;

.field public static final enum h:Lfdfq;

.field public static final enum i:Lfdfq;

.field public static final enum j:Lfdfq;

.field public static final enum k:Lfdfq;

.field public static final enum l:Lfdfq;

.field private static final synthetic m:[Lfdfq;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lfdfq;

    const-string v1, "DOCUMENT_STATUS_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfdfq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfdfq;->a:Lfdfq;

    new-instance v1, Lfdfq;

    const-string v2, "APPLICATION_STARTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfdfq;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfdfq;->b:Lfdfq;

    new-instance v2, Lfdfq;

    const-string v3, "APPLICATION_SUBMITTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfdfq;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfdfq;->c:Lfdfq;

    new-instance v3, Lfdfq;

    const-string v4, "AUTHENTICATION_PENDING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfdfq;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfdfq;->d:Lfdfq;

    new-instance v4, Lfdfq;

    const-string v5, "CREDENTIAL_ISSUED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfdfq;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfdfq;->e:Lfdfq;

    new-instance v5, Lfdfq;

    const-string v6, "CREDENTIAL_FETCHED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfdfq;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfdfq;->f:Lfdfq;

    new-instance v6, Lfdfq;

    const-string v7, "APPLICATION_REJECTED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lfdfq;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfdfq;->g:Lfdfq;

    new-instance v7, Lfdfq;

    const-string v8, "CREDENTIAL_REVOKED"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lfdfq;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfdfq;->h:Lfdfq;

    new-instance v8, Lfdfq;

    const-string v9, "USER_TERMINATED_CREDENTIAL"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lfdfq;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lfdfq;->i:Lfdfq;

    new-instance v9, Lfdfq;

    const-string v10, "PENDING_EXTENDED_REVIEW"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lfdfq;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lfdfq;->j:Lfdfq;

    new-instance v10, Lfdfq;

    const-string v11, "USER_CORRUPTED"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lfdfq;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lfdfq;->k:Lfdfq;

    new-instance v11, Lfdfq;

    const/16 v12, 0xb

    const/4 v13, -0x1

    const-string v14, "UNRECOGNIZED"

    invoke-direct {v11, v14, v12, v13}, Lfdfq;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lfdfq;->l:Lfdfq;

    filled-new-array/range {v0 .. v11}, [Lfdfq;

    move-result-object v0

    sput-object v0, Lfdfq;->m:[Lfdfq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfdfq;->n:I

    return-void
.end method

.method public static b(I)Lfdfq;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lfdfq;->k:Lfdfq;

    return-object p0

    :pswitch_1
    sget-object p0, Lfdfq;->j:Lfdfq;

    return-object p0

    :pswitch_2
    sget-object p0, Lfdfq;->i:Lfdfq;

    return-object p0

    :pswitch_3
    sget-object p0, Lfdfq;->h:Lfdfq;

    return-object p0

    :pswitch_4
    sget-object p0, Lfdfq;->g:Lfdfq;

    return-object p0

    :pswitch_5
    sget-object p0, Lfdfq;->f:Lfdfq;

    return-object p0

    :pswitch_6
    sget-object p0, Lfdfq;->e:Lfdfq;

    return-object p0

    :pswitch_7
    sget-object p0, Lfdfq;->d:Lfdfq;

    return-object p0

    :pswitch_8
    sget-object p0, Lfdfq;->c:Lfdfq;

    return-object p0

    :pswitch_9
    sget-object p0, Lfdfq;->b:Lfdfq;

    return-object p0

    :pswitch_a
    sget-object p0, Lfdfq;->a:Lfdfq;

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

.method public static values()[Lfdfq;
    .locals 1

    sget-object v0, Lfdfq;->m:[Lfdfq;

    invoke-virtual {v0}, [Lfdfq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfdfq;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfdfq;->l:Lfdfq;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfdfq;->n:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfdfq;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
