.class public final enum Lfaqs;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfaqs;

.field public static final enum b:Lfaqs;

.field public static final enum c:Lfaqs;

.field public static final enum d:Lfaqs;

.field private static final synthetic f:[Lfaqs;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfaqs;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfaqs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfaqs;->a:Lfaqs;

    new-instance v1, Lfaqs;

    const-string v2, "COMPROMISED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfaqs;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfaqs;->b:Lfaqs;

    new-instance v2, Lfaqs;

    const-string v3, "WEAK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfaqs;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfaqs;->c:Lfaqs;

    new-instance v3, Lfaqs;

    const-string v4, "REUSE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfaqs;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfaqs;->d:Lfaqs;

    filled-new-array {v0, v1, v2, v3}, [Lfaqs;

    move-result-object v0

    sput-object v0, Lfaqs;->f:[Lfaqs;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfaqs;->e:I

    return-void
.end method

.method public static b(I)Lfaqs;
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
    sget-object p0, Lfaqs;->d:Lfaqs;

    return-object p0

    :cond_1
    sget-object p0, Lfaqs;->c:Lfaqs;

    return-object p0

    :cond_2
    sget-object p0, Lfaqs;->b:Lfaqs;

    return-object p0

    :cond_3
    sget-object p0, Lfaqs;->a:Lfaqs;

    return-object p0
.end method

.method public static values()[Lfaqs;
    .locals 1

    sget-object v0, Lfaqs;->f:[Lfaqs;

    invoke-virtual {v0}, [Lfaqs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfaqs;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfaqs;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfaqs;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
