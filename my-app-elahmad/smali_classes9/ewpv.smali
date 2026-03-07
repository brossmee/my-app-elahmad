.class public final enum Lewpv;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lewpv;

.field public static final enum b:Lewpv;

.field public static final enum c:Lewpv;

.field public static final enum d:Lewpv;

.field public static final enum e:Lewpv;

.field public static final enum f:Lewpv;

.field public static final enum g:Lewpv;

.field private static final synthetic h:[Lewpv;


# instance fields
.field private final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lewpv;

    const-string v1, "KEY_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lewpv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lewpv;->a:Lewpv;

    new-instance v1, Lewpv;

    const-string v2, "RAW128"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lewpv;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lewpv;->b:Lewpv;

    new-instance v2, Lewpv;

    const-string v3, "RAW256"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lewpv;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lewpv;->c:Lewpv;

    new-instance v3, Lewpv;

    const-string v4, "CURVE25519"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lewpv;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lewpv;->d:Lewpv;

    new-instance v4, Lewpv;

    const-string v5, "P256"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lewpv;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lewpv;->e:Lewpv;

    new-instance v5, Lewpv;

    const/4 v6, 0x5

    const/16 v7, 0x7f

    const-string v8, "CUSTOM"

    invoke-direct {v5, v8, v6, v7}, Lewpv;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lewpv;->f:Lewpv;

    new-instance v6, Lewpv;

    const/4 v7, 0x6

    const/4 v8, -0x1

    const-string v9, "UNRECOGNIZED"

    invoke-direct {v6, v9, v7, v8}, Lewpv;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lewpv;->g:Lewpv;

    filled-new-array/range {v0 .. v6}, [Lewpv;

    move-result-object v0

    sput-object v0, Lewpv;->h:[Lewpv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lewpv;->i:I

    return-void
.end method

.method public static b(I)Lewpv;
    .locals 1

    if-eqz p0, :cond_5

    const v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x7f

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lewpv;->f:Lewpv;

    return-object p0

    :cond_1
    sget-object p0, Lewpv;->e:Lewpv;

    return-object p0

    :cond_2
    sget-object p0, Lewpv;->d:Lewpv;

    return-object p0

    :cond_3
    sget-object p0, Lewpv;->c:Lewpv;

    return-object p0

    :cond_4
    sget-object p0, Lewpv;->b:Lewpv;

    return-object p0

    :cond_5
    sget-object p0, Lewpv;->a:Lewpv;

    return-object p0
.end method

.method public static values()[Lewpv;
    .locals 1

    sget-object v0, Lewpv;->h:[Lewpv;

    invoke-virtual {v0}, [Lewpv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lewpv;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lewpv;->g:Lewpv;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lewpv;->i:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lewpv;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
