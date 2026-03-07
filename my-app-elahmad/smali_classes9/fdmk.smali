.class public final enum Lfdmk;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfdmk;

.field public static final enum b:Lfdmk;

.field public static final enum c:Lfdmk;

.field public static final enum d:Lfdmk;

.field public static final enum e:Lfdmk;

.field public static final enum f:Lfdmk;

.field public static final enum g:Lfdmk;

.field private static final synthetic h:[Lfdmk;


# instance fields
.field private final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lfdmk;

    const-string v1, "UNSPECIFIED_GRAVITY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfdmk;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfdmk;->a:Lfdmk;

    new-instance v1, Lfdmk;

    const-string v2, "GRAVITY_CENTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfdmk;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfdmk;->b:Lfdmk;

    new-instance v2, Lfdmk;

    const-string v3, "GRAVITY_LEFT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfdmk;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfdmk;->c:Lfdmk;

    new-instance v3, Lfdmk;

    const-string v4, "GRAVITY_RIGHT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfdmk;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfdmk;->d:Lfdmk;

    new-instance v4, Lfdmk;

    const-string v5, "GRAVITY_START"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfdmk;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfdmk;->e:Lfdmk;

    new-instance v5, Lfdmk;

    const-string v6, "GRAVITY_END"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfdmk;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfdmk;->f:Lfdmk;

    new-instance v6, Lfdmk;

    const/4 v7, 0x6

    const/4 v8, -0x1

    const-string v9, "UNRECOGNIZED"

    invoke-direct {v6, v9, v7, v8}, Lfdmk;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfdmk;->g:Lfdmk;

    filled-new-array/range {v0 .. v6}, [Lfdmk;

    move-result-object v0

    sput-object v0, Lfdmk;->h:[Lfdmk;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfdmk;->i:I

    return-void
.end method

.method public static b(I)Lfdmk;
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

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lfdmk;->f:Lfdmk;

    return-object p0

    :cond_1
    sget-object p0, Lfdmk;->e:Lfdmk;

    return-object p0

    :cond_2
    sget-object p0, Lfdmk;->d:Lfdmk;

    return-object p0

    :cond_3
    sget-object p0, Lfdmk;->c:Lfdmk;

    return-object p0

    :cond_4
    sget-object p0, Lfdmk;->b:Lfdmk;

    return-object p0

    :cond_5
    sget-object p0, Lfdmk;->a:Lfdmk;

    return-object p0
.end method

.method public static values()[Lfdmk;
    .locals 1

    sget-object v0, Lfdmk;->h:[Lfdmk;

    invoke-virtual {v0}, [Lfdmk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfdmk;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfdmk;->g:Lfdmk;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfdmk;->i:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfdmk;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
