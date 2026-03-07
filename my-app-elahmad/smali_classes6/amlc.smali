.class public final enum Lamlc;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lamlc;

.field public static final enum b:Lamlc;

.field public static final enum c:Lamlc;

.field public static final enum d:Lamlc;

.field public static final enum e:Lamlc;

.field private static final synthetic f:[Lamlc;


# instance fields
.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lamlc;

    const-string v1, "TREATMENT_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lamlc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lamlc;->a:Lamlc;

    new-instance v1, Lamlc;

    const-string v2, "TREATMENT_COMPLEX"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lamlc;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lamlc;->b:Lamlc;

    new-instance v2, Lamlc;

    const-string v3, "TREATMENT_SIMPLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lamlc;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lamlc;->c:Lamlc;

    new-instance v3, Lamlc;

    const-string v4, "TREATMENT_SYSTEM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lamlc;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lamlc;->d:Lamlc;

    new-instance v4, Lamlc;

    const/4 v5, 0x4

    const/4 v6, -0x1

    const-string v7, "UNRECOGNIZED"

    invoke-direct {v4, v7, v5, v6}, Lamlc;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lamlc;->e:Lamlc;

    filled-new-array {v0, v1, v2, v3, v4}, [Lamlc;

    move-result-object v0

    sput-object v0, Lamlc;->f:[Lamlc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lamlc;->g:I

    return-void
.end method

.method public static values()[Lamlc;
    .locals 1

    sget-object v0, Lamlc;->f:[Lamlc;

    invoke-virtual {v0}, [Lamlc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lamlc;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lamlc;->e:Lamlc;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lamlc;->g:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lamlc;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
