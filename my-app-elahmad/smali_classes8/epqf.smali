.class public final enum Lepqf;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lepqf;

.field public static final enum b:Lepqf;

.field public static final enum c:Lepqf;

.field public static final enum d:Lepqf;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum e:Lepqf;

.field public static final enum f:Lepqf;

.field public static final enum g:Lepqf;

.field private static final synthetic h:[Lepqf;


# instance fields
.field private final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lepqf;

    const-string v1, "UNKNOWN_ARCH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lepqf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lepqf;->a:Lepqf;

    new-instance v1, Lepqf;

    const-string v2, "X86_64"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lepqf;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lepqf;->b:Lepqf;

    new-instance v2, Lepqf;

    const-string v3, "ARM_64"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lepqf;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lepqf;->c:Lepqf;

    new-instance v3, Lepqf;

    const-string v4, "X86"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lepqf;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lepqf;->d:Lepqf;

    new-instance v4, Lepqf;

    const-string v5, "X86_32"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lepqf;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lepqf;->e:Lepqf;

    new-instance v5, Lepqf;

    const-string v6, "ARM_32"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lepqf;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lepqf;->f:Lepqf;

    new-instance v6, Lepqf;

    const/4 v7, 0x6

    const/4 v8, -0x1

    const-string v9, "UNRECOGNIZED"

    invoke-direct {v6, v9, v7, v8}, Lepqf;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lepqf;->g:Lepqf;

    filled-new-array/range {v0 .. v6}, [Lepqf;

    move-result-object v0

    sput-object v0, Lepqf;->h:[Lepqf;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lepqf;->i:I

    return-void
.end method

.method public static values()[Lepqf;
    .locals 1

    sget-object v0, Lepqf;->h:[Lepqf;

    invoke-virtual {v0}, [Lepqf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lepqf;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lepqf;->g:Lepqf;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lepqf;->i:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lepqf;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
