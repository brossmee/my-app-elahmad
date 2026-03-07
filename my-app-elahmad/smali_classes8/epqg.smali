.class public final enum Lepqg;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lepqg;

.field public static final enum b:Lepqg;

.field public static final enum c:Lepqg;

.field public static final enum d:Lepqg;

.field public static final enum e:Lepqg;

.field public static final enum f:Lepqg;

.field private static final synthetic g:[Lepqg;


# instance fields
.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lepqg;

    const-string v1, "UNKNOWN_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lepqg;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lepqg;->a:Lepqg;

    new-instance v1, Lepqg;

    const-string v2, "OTHER_TYPE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lepqg;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lepqg;->b:Lepqg;

    new-instance v2, Lepqg;

    const-string v3, "USER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lepqg;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lepqg;->c:Lepqg;

    new-instance v3, Lepqg;

    const-string v4, "USER_DEBUG"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lepqg;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lepqg;->d:Lepqg;

    new-instance v4, Lepqg;

    const-string v5, "ENG"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lepqg;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lepqg;->e:Lepqg;

    new-instance v5, Lepqg;

    const/4 v6, 0x5

    const/4 v7, -0x1

    const-string v8, "UNRECOGNIZED"

    invoke-direct {v5, v8, v6, v7}, Lepqg;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lepqg;->f:Lepqg;

    filled-new-array/range {v0 .. v5}, [Lepqg;

    move-result-object v0

    sput-object v0, Lepqg;->g:[Lepqg;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lepqg;->h:I

    return-void
.end method

.method public static values()[Lepqg;
    .locals 1

    sget-object v0, Lepqg;->g:[Lepqg;

    invoke-virtual {v0}, [Lepqg;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lepqg;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lepqg;->f:Lepqg;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lepqg;->h:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lepqg;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
