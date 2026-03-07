.class public final enum Lausz;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lausz;

.field public static final enum b:Lausz;

.field public static final enum c:Lausz;

.field public static final enum d:Lausz;

.field public static final enum e:Lausz;

.field public static final enum f:Lausz;

.field public static final enum g:Lausz;

.field public static final enum h:Lausz;

.field private static final synthetic j:[Lausz;


# instance fields
.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lausz;

    const-string v1, "KEY_TYPE_UNDEFINED_DO_NOT_USE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lausz;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lausz;->a:Lausz;

    new-instance v1, Lausz;

    const-string v2, "KEY_TYPE_SOFTWARE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lausz;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lausz;->b:Lausz;

    new-instance v2, Lausz;

    const-string v3, "KEY_TYPE_KEYSTORE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lausz;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lausz;->c:Lausz;

    new-instance v3, Lausz;

    const-string v4, "KEY_TYPE_STRONGBOX"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lausz;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lausz;->d:Lausz;

    new-instance v4, Lausz;

    const-string v5, "KEY_TYPE_STRONG_AUTH"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lausz;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lausz;->e:Lausz;

    new-instance v5, Lausz;

    const-string v6, "KEY_TYPE_CORP"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lausz;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lausz;->f:Lausz;

    new-instance v6, Lausz;

    const-string v7, "KEY_TYPE_STRONG_AUTH_V2"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lausz;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lausz;->g:Lausz;

    new-instance v7, Lausz;

    const-string v8, "KEY_TYPE_STRONG_AUTH_V3"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lausz;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lausz;->h:Lausz;

    filled-new-array/range {v0 .. v7}, [Lausz;

    move-result-object v0

    sput-object v0, Lausz;->j:[Lausz;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lausz;->i:I

    return-void
.end method

.method public static b(I)Lausz;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lausz;->h:Lausz;

    return-object p0

    :pswitch_1
    sget-object p0, Lausz;->g:Lausz;

    return-object p0

    :pswitch_2
    sget-object p0, Lausz;->f:Lausz;

    return-object p0

    :pswitch_3
    sget-object p0, Lausz;->e:Lausz;

    return-object p0

    :pswitch_4
    sget-object p0, Lausz;->d:Lausz;

    return-object p0

    :pswitch_5
    sget-object p0, Lausz;->c:Lausz;

    return-object p0

    :pswitch_6
    sget-object p0, Lausz;->b:Lausz;

    return-object p0

    :pswitch_7
    sget-object p0, Lausz;->a:Lausz;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static values()[Lausz;
    .locals 1

    sget-object v0, Lausz;->j:[Lausz;

    invoke-virtual {v0}, [Lausz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lausz;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lausz;->i:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lausz;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
