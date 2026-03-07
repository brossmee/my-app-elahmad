.class public final enum Lewan;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lewan;

.field public static final enum b:Lewan;

.field public static final enum c:Lewan;

.field public static final enum d:Lewan;

.field public static final enum e:Lewan;

.field public static final enum f:Lewan;

.field public static final enum g:Lewan;

.field public static final enum h:Lewan;

.field private static final synthetic i:[Lewan;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lewan;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lewan;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lewan;->a:Lewan;

    new-instance v1, Lewan;

    const-string v2, "SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lewan;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lewan;->b:Lewan;

    new-instance v2, Lewan;

    const-string v3, "FAILURE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lewan;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lewan;->c:Lewan;

    new-instance v3, Lewan;

    const-string v4, "IO_EXCEPTION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lewan;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lewan;->d:Lewan;

    new-instance v4, Lewan;

    const-string v5, "UNKNOWN_HOST_EXCEPTION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lewan;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lewan;->e:Lewan;

    new-instance v5, Lewan;

    const-string v6, "UNAVAILABLE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lewan;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lewan;->f:Lewan;

    new-instance v6, Lewan;

    const-string v7, "DEADLINE_EXCEEDED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lewan;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lewan;->g:Lewan;

    new-instance v7, Lewan;

    const/4 v8, 0x7

    const/4 v9, -0x1

    const-string v10, "UNRECOGNIZED"

    invoke-direct {v7, v10, v8, v9}, Lewan;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lewan;->h:Lewan;

    filled-new-array/range {v0 .. v7}, [Lewan;

    move-result-object v0

    sput-object v0, Lewan;->i:[Lewan;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lewan;->j:I

    return-void
.end method

.method public static b(I)Lewan;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lewan;->g:Lewan;

    return-object p0

    :pswitch_1
    sget-object p0, Lewan;->f:Lewan;

    return-object p0

    :pswitch_2
    sget-object p0, Lewan;->e:Lewan;

    return-object p0

    :pswitch_3
    sget-object p0, Lewan;->d:Lewan;

    return-object p0

    :pswitch_4
    sget-object p0, Lewan;->c:Lewan;

    return-object p0

    :pswitch_5
    sget-object p0, Lewan;->b:Lewan;

    return-object p0

    :pswitch_6
    sget-object p0, Lewan;->a:Lewan;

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

.method public static values()[Lewan;
    .locals 1

    sget-object v0, Lewan;->i:[Lewan;

    invoke-virtual {v0}, [Lewan;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lewan;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lewan;->h:Lewan;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lewan;->j:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lewan;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
