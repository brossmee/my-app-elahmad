.class public final enum Liwt;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Liwt;

.field public static final enum b:Liwt;

.field public static final enum c:Liwt;

.field public static final enum d:Liwt;

.field public static final enum e:Liwt;

.field private static final synthetic f:[Liwt;


# instance fields
.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Liwt;

    const-string v1, "TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Liwt;-><init>(Ljava/lang/String;II)V

    sput-object v0, Liwt;->a:Liwt;

    new-instance v1, Liwt;

    const-string v2, "TYPE_EID"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Liwt;-><init>(Ljava/lang/String;II)V

    sput-object v1, Liwt;->b:Liwt;

    new-instance v2, Liwt;

    const-string v3, "TYPE_ICCID"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Liwt;-><init>(Ljava/lang/String;II)V

    sput-object v2, Liwt;->c:Liwt;

    new-instance v3, Liwt;

    const-string v4, "TYPE_IMEI2"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Liwt;-><init>(Ljava/lang/String;II)V

    sput-object v3, Liwt;->d:Liwt;

    new-instance v4, Liwt;

    const/4 v5, 0x4

    const/4 v6, -0x1

    const-string v7, "UNRECOGNIZED"

    invoke-direct {v4, v7, v5, v6}, Liwt;-><init>(Ljava/lang/String;II)V

    sput-object v4, Liwt;->e:Liwt;

    filled-new-array {v0, v1, v2, v3, v4}, [Liwt;

    move-result-object v0

    sput-object v0, Liwt;->f:[Liwt;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Liwt;->g:I

    return-void
.end method

.method public static b(I)Liwt;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Liwt;->d:Liwt;

    return-object p0

    :cond_1
    sget-object p0, Liwt;->c:Liwt;

    return-object p0

    :cond_2
    sget-object p0, Liwt;->b:Liwt;

    return-object p0

    :cond_3
    sget-object p0, Liwt;->a:Liwt;

    return-object p0
.end method

.method public static values()[Liwt;
    .locals 1

    sget-object v0, Liwt;->f:[Liwt;

    invoke-virtual {v0}, [Liwt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liwt;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Liwt;->e:Liwt;

    if-eq p0, v0, :cond_0

    iget p0, p0, Liwt;->g:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Liwt;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
