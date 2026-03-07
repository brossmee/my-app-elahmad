.class public final enum Lysh;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lysh;

.field public static final enum b:Lysh;

.field public static final enum c:Lysh;

.field public static final enum d:Lysh;

.field public static final enum e:Lysh;

.field public static final enum f:Lysh;

.field private static final synthetic g:[Lysh;


# instance fields
.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lysh;

    const-string v1, "KEY_PAIR_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lysh;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lysh;->a:Lysh;

    new-instance v1, Lysh;

    const-string v2, "PHYSICAL_DEVICE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lysh;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lysh;->b:Lysh;

    new-instance v2, Lysh;

    const-string v3, "LOCKSCREEN_KNOWLEDGE_FACTOR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lysh;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lysh;->c:Lysh;

    new-instance v3, Lysh;

    const-string v4, "LOCALLY_ENCRYPTED_PHYSICAL_DEVICE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lysh;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lysh;->d:Lysh;

    new-instance v4, Lysh;

    const-string v5, "LOCALLY_ENCRYPTED_LOCKSCREEN_KNOWLEDGE_FACTOR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lysh;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lysh;->e:Lysh;

    new-instance v5, Lysh;

    const/4 v6, 0x5

    const/4 v7, -0x1

    const-string v8, "UNRECOGNIZED"

    invoke-direct {v5, v8, v6, v7}, Lysh;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lysh;->f:Lysh;

    filled-new-array/range {v0 .. v5}, [Lysh;

    move-result-object v0

    sput-object v0, Lysh;->g:[Lysh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lysh;->h:I

    return-void
.end method

.method public static b(I)Lysh;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lysh;->e:Lysh;

    return-object p0

    :cond_1
    sget-object p0, Lysh;->d:Lysh;

    return-object p0

    :cond_2
    sget-object p0, Lysh;->c:Lysh;

    return-object p0

    :cond_3
    sget-object p0, Lysh;->b:Lysh;

    return-object p0

    :cond_4
    sget-object p0, Lysh;->a:Lysh;

    return-object p0
.end method

.method public static values()[Lysh;
    .locals 1

    sget-object v0, Lysh;->g:[Lysh;

    invoke-virtual {v0}, [Lysh;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lysh;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lysh;->f:Lysh;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lysh;->h:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lysh;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
