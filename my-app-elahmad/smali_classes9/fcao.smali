.class public final enum Lfcao;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfcao;

.field public static final enum b:Lfcao;

.field public static final enum c:Lfcao;

.field public static final enum d:Lfcao;

.field public static final enum e:Lfcao;

.field public static final enum f:Lfcao;

.field public static final enum g:Lfcao;

.field private static final synthetic h:[Lfcao;


# instance fields
.field private final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lfcao;

    const-string v1, "PLAN_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfcao;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfcao;->a:Lfcao;

    new-instance v1, Lfcao;

    const-string v2, "GENERIC"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfcao;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfcao;->b:Lfcao;

    new-instance v2, Lfcao;

    const-string v3, "VDP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfcao;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfcao;->c:Lfcao;

    new-instance v3, Lfcao;

    const-string v4, "COMPOSITE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfcao;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfcao;->d:Lfcao;

    new-instance v4, Lfcao;

    const-string v5, "GOOGLE_ONE_MEMBERSHIP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfcao;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfcao;->e:Lfcao;

    new-instance v5, Lfcao;

    const-string v6, "QOE_METRICS"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfcao;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfcao;->f:Lfcao;

    new-instance v6, Lfcao;

    const/4 v7, 0x6

    const/4 v8, -0x1

    const-string v9, "UNRECOGNIZED"

    invoke-direct {v6, v9, v7, v8}, Lfcao;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfcao;->g:Lfcao;

    filled-new-array/range {v0 .. v6}, [Lfcao;

    move-result-object v0

    sput-object v0, Lfcao;->h:[Lfcao;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfcao;->i:I

    return-void
.end method

.method public static b(I)Lfcao;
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
    sget-object p0, Lfcao;->f:Lfcao;

    return-object p0

    :cond_1
    sget-object p0, Lfcao;->e:Lfcao;

    return-object p0

    :cond_2
    sget-object p0, Lfcao;->d:Lfcao;

    return-object p0

    :cond_3
    sget-object p0, Lfcao;->c:Lfcao;

    return-object p0

    :cond_4
    sget-object p0, Lfcao;->b:Lfcao;

    return-object p0

    :cond_5
    sget-object p0, Lfcao;->a:Lfcao;

    return-object p0
.end method

.method public static values()[Lfcao;
    .locals 1

    sget-object v0, Lfcao;->h:[Lfcao;

    invoke-virtual {v0}, [Lfcao;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfcao;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfcao;->g:Lfcao;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfcao;->i:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfcao;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
