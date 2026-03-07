.class public final enum Leqlp;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Leqlp;

.field public static final enum b:Leqlp;

.field public static final enum c:Leqlp;

.field public static final enum d:Leqlp;

.field private static final synthetic f:[Leqlp;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Leqlp;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Leqlp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leqlp;->a:Leqlp;

    new-instance v1, Leqlp;

    const-string v2, "CHECKED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Leqlp;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leqlp;->b:Leqlp;

    new-instance v2, Leqlp;

    const-string v3, "UNCHECKED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Leqlp;-><init>(Ljava/lang/String;II)V

    sput-object v2, Leqlp;->c:Leqlp;

    new-instance v3, Leqlp;

    const-string v4, "UNDETERMINED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Leqlp;-><init>(Ljava/lang/String;II)V

    sput-object v3, Leqlp;->d:Leqlp;

    filled-new-array {v0, v1, v2, v3}, [Leqlp;

    move-result-object v0

    sput-object v0, Leqlp;->f:[Leqlp;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Leqlp;->e:I

    return-void
.end method

.method public static b(I)Leqlp;
    .locals 1

    if-eqz p0, :cond_3

    const v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Leqlp;->d:Leqlp;

    return-object p0

    :cond_1
    sget-object p0, Leqlp;->c:Leqlp;

    return-object p0

    :cond_2
    sget-object p0, Leqlp;->b:Leqlp;

    return-object p0

    :cond_3
    sget-object p0, Leqlp;->a:Leqlp;

    return-object p0
.end method

.method public static values()[Leqlp;
    .locals 1

    sget-object v0, Leqlp;->f:[Leqlp;

    invoke-virtual {v0}, [Leqlp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leqlp;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Leqlp;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Leqlp;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
