.class public final enum Lffwo;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lffwo;

.field public static final enum b:Lffwo;

.field public static final enum c:Lffwo;

.field public static final enum d:Lffwo;

.field public static final enum e:Lffwo;

.field public static final enum f:Lffwo;

.field public static final enum g:Lffwo;

.field private static final synthetic h:[Lffwo;


# instance fields
.field private final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lffwo;

    const-string v1, "RESTRICTION_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lffwo;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lffwo;->a:Lffwo;

    new-instance v1, Lffwo;

    const-string v2, "RESTRICTION_NONE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lffwo;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lffwo;->b:Lffwo;

    new-instance v2, Lffwo;

    const-string v3, "RESTRICTION_COVERAGE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lffwo;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lffwo;->c:Lffwo;

    new-instance v3, Lffwo;

    const-string v4, "RESTRICTION_LOCATION_OFF"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lffwo;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lffwo;->d:Lffwo;

    new-instance v4, Lffwo;

    const-string v5, "RESTRICTION_SYSTEM_ERROR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lffwo;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lffwo;->e:Lffwo;

    new-instance v5, Lffwo;

    const-string v6, "RESTRICTION_USER_SETTING_OFF"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lffwo;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lffwo;->f:Lffwo;

    new-instance v6, Lffwo;

    const/4 v7, 0x6

    const/4 v8, -0x1

    const-string v9, "UNRECOGNIZED"

    invoke-direct {v6, v9, v7, v8}, Lffwo;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lffwo;->g:Lffwo;

    filled-new-array/range {v0 .. v6}, [Lffwo;

    move-result-object v0

    sput-object v0, Lffwo;->h:[Lffwo;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lffwo;->i:I

    return-void
.end method

.method public static b(I)Lffwo;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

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
    sget-object p0, Lffwo;->f:Lffwo;

    return-object p0

    :cond_1
    sget-object p0, Lffwo;->e:Lffwo;

    return-object p0

    :cond_2
    sget-object p0, Lffwo;->d:Lffwo;

    return-object p0

    :cond_3
    sget-object p0, Lffwo;->c:Lffwo;

    return-object p0

    :cond_4
    sget-object p0, Lffwo;->b:Lffwo;

    return-object p0

    :cond_5
    sget-object p0, Lffwo;->a:Lffwo;

    return-object p0
.end method

.method public static values()[Lffwo;
    .locals 1

    sget-object v0, Lffwo;->h:[Lffwo;

    invoke-virtual {v0}, [Lffwo;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lffwo;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lffwo;->g:Lffwo;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lffwo;->i:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lffwo;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
