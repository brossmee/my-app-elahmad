.class public final enum Lfcyo;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfcyo;

.field public static final enum b:Lfcyo;

.field public static final enum c:Lfcyo;

.field public static final enum d:Lfcyo;

.field public static final enum e:Lfcyo;

.field public static final enum f:Lfcyo;

.field public static final enum g:Lfcyo;

.field public static final enum h:Lfcyo;

.field public static final enum i:Lfcyo;

.field private static final synthetic j:[Lfcyo;


# instance fields
.field private final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lfcyo;

    const-string v1, "UNKNOWN_CATEGORY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfcyo;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfcyo;->a:Lfcyo;

    new-instance v1, Lfcyo;

    const-string v2, "ADULT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfcyo;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfcyo;->b:Lfcyo;

    new-instance v2, Lfcyo;

    const-string v3, "GENERAL_CONCESSION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfcyo;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfcyo;->c:Lfcyo;

    new-instance v3, Lfcyo;

    const-string v4, "SENIOR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfcyo;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfcyo;->d:Lfcyo;

    new-instance v4, Lfcyo;

    const-string v5, "CHILD"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfcyo;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfcyo;->e:Lfcyo;

    new-instance v5, Lfcyo;

    const-string v6, "DISABLED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfcyo;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfcyo;->f:Lfcyo;

    new-instance v6, Lfcyo;

    const-string v7, "MILITARY"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lfcyo;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfcyo;->g:Lfcyo;

    new-instance v7, Lfcyo;

    const-string v8, "STUDENT"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lfcyo;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfcyo;->h:Lfcyo;

    new-instance v8, Lfcyo;

    const/16 v9, 0x8

    const/4 v10, -0x1

    const-string v11, "UNRECOGNIZED"

    invoke-direct {v8, v11, v9, v10}, Lfcyo;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lfcyo;->i:Lfcyo;

    filled-new-array/range {v0 .. v8}, [Lfcyo;

    move-result-object v0

    sput-object v0, Lfcyo;->j:[Lfcyo;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfcyo;->k:I

    return-void
.end method

.method public static b(I)Lfcyo;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lfcyo;->h:Lfcyo;

    return-object p0

    :pswitch_1
    sget-object p0, Lfcyo;->g:Lfcyo;

    return-object p0

    :pswitch_2
    sget-object p0, Lfcyo;->f:Lfcyo;

    return-object p0

    :pswitch_3
    sget-object p0, Lfcyo;->e:Lfcyo;

    return-object p0

    :pswitch_4
    sget-object p0, Lfcyo;->d:Lfcyo;

    return-object p0

    :pswitch_5
    sget-object p0, Lfcyo;->c:Lfcyo;

    return-object p0

    :pswitch_6
    sget-object p0, Lfcyo;->b:Lfcyo;

    return-object p0

    :pswitch_7
    sget-object p0, Lfcyo;->a:Lfcyo;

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

.method public static values()[Lfcyo;
    .locals 1

    sget-object v0, Lfcyo;->j:[Lfcyo;

    invoke-virtual {v0}, [Lfcyo;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfcyo;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfcyo;->i:Lfcyo;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfcyo;->k:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfcyo;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
