.class public final enum Lnjp;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lnjp;

.field public static final enum b:Lnjp;

.field public static final enum c:Lnjp;

.field private static final synthetic d:[Lnjp;


# instance fields
.field private final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lnjp;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnjp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnjp;->a:Lnjp;

    new-instance v1, Lnjp;

    const-string v2, "CALL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lnjp;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnjp;->b:Lnjp;

    new-instance v2, Lnjp;

    const/4 v3, 0x2

    const/4 v4, -0x1

    const-string v5, "UNRECOGNIZED"

    invoke-direct {v2, v5, v3, v4}, Lnjp;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnjp;->c:Lnjp;

    filled-new-array {v0, v1, v2}, [Lnjp;

    move-result-object v0

    sput-object v0, Lnjp;->d:[Lnjp;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lnjp;->e:I

    return-void
.end method

.method public static b(I)Lnjp;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lnjp;->b:Lnjp;

    return-object p0

    :cond_1
    sget-object p0, Lnjp;->a:Lnjp;

    return-object p0
.end method

.method public static values()[Lnjp;
    .locals 1

    sget-object v0, Lnjp;->d:[Lnjp;

    invoke-virtual {v0}, [Lnjp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnjp;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lnjp;->c:Lnjp;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lnjp;->e:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lnjp;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
