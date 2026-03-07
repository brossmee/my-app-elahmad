.class public final enum Lewqn;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lewqn;

.field public static final enum b:Lewqn;

.field public static final enum c:Lewqn;

.field public static final enum d:Lewqn;

.field public static final enum e:Lewqn;

.field public static final enum f:Lewqn;

.field public static final enum g:Lewqn;

.field public static final enum h:Lewqn;

.field public static final enum i:Lewqn;

.field public static final enum j:Lewqn;

.field public static final enum k:Lewqn;

.field public static final enum l:Lewqn;

.field private static final synthetic m:[Lewqn;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lewqn;

    const-string v1, "RESULT_CODE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lewqn;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lewqn;->a:Lewqn;

    new-instance v1, Lewqn;

    const-string v2, "GUESS_VALID"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lewqn;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lewqn;->b:Lewqn;

    new-instance v2, Lewqn;

    const-string v3, "GUESS_INVALID"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lewqn;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lewqn;->c:Lewqn;

    new-instance v3, Lewqn;

    const-string v4, "VAULT_LOCKED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lewqn;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lewqn;->d:Lewqn;

    new-instance v4, Lewqn;

    const-string v5, "VAULT_SOFT_LOCKED"

    const/4 v6, 0x4

    const/16 v7, 0xa

    invoke-direct {v4, v5, v6, v7}, Lewqn;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lewqn;->e:Lewqn;

    new-instance v5, Lewqn;

    const-string v8, "VAULT_NOT_FOUND"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v6}, Lewqn;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lewqn;->f:Lewqn;

    new-instance v6, Lewqn;

    const-string v8, "CHALLENGE_INVALID"

    const/4 v10, 0x6

    invoke-direct {v6, v8, v10, v9}, Lewqn;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lewqn;->g:Lewqn;

    new-instance v8, Lewqn;

    const-string v9, "COOL_OFF"

    const/4 v11, 0x7

    invoke-direct {v8, v9, v11, v10}, Lewqn;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lewqn;->h:Lewqn;

    new-instance v9, Lewqn;

    const-string v10, "UNKNOWN_BACKEND_PUBLIC_KEY"

    const/16 v12, 0x8

    invoke-direct {v9, v10, v12, v11}, Lewqn;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lewqn;->i:Lewqn;

    new-instance v10, Lewqn;

    const-string v11, "SERVER_ERROR"

    const/16 v13, 0x9

    invoke-direct {v10, v11, v13, v12}, Lewqn;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lewqn;->j:Lewqn;

    new-instance v11, Lewqn;

    const-string v12, "SLOW_DOWN"

    invoke-direct {v11, v12, v7, v13}, Lewqn;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lewqn;->k:Lewqn;

    new-instance v12, Lewqn;

    const/16 v7, 0xb

    const/4 v13, -0x1

    const-string v14, "UNRECOGNIZED"

    invoke-direct {v12, v14, v7, v13}, Lewqn;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lewqn;->l:Lewqn;

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    filled-new-array/range {v0 .. v11}, [Lewqn;

    move-result-object v0

    sput-object v0, Lewqn;->m:[Lewqn;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lewqn;->n:I

    return-void
.end method

.method public static b(I)Lewqn;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lewqn;->e:Lewqn;

    return-object p0

    :pswitch_1
    sget-object p0, Lewqn;->k:Lewqn;

    return-object p0

    :pswitch_2
    sget-object p0, Lewqn;->j:Lewqn;

    return-object p0

    :pswitch_3
    sget-object p0, Lewqn;->i:Lewqn;

    return-object p0

    :pswitch_4
    sget-object p0, Lewqn;->h:Lewqn;

    return-object p0

    :pswitch_5
    sget-object p0, Lewqn;->g:Lewqn;

    return-object p0

    :pswitch_6
    sget-object p0, Lewqn;->f:Lewqn;

    return-object p0

    :pswitch_7
    sget-object p0, Lewqn;->d:Lewqn;

    return-object p0

    :pswitch_8
    sget-object p0, Lewqn;->c:Lewqn;

    return-object p0

    :pswitch_9
    sget-object p0, Lewqn;->b:Lewqn;

    return-object p0

    :pswitch_a
    sget-object p0, Lewqn;->a:Lewqn;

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

.method public static values()[Lewqn;
    .locals 1

    sget-object v0, Lewqn;->m:[Lewqn;

    invoke-virtual {v0}, [Lewqn;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lewqn;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lewqn;->l:Lewqn;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lewqn;->n:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lewqn;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
