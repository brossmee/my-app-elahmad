.class public final enum Lerpu;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lerpu;

.field public static final enum b:Lerpu;

.field public static final enum c:Lerpu;

.field public static final enum d:Lerpu;

.field public static final enum e:Lerpu;

.field private static final synthetic f:[Lerpu;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lerpu;

    const-string v1, "ANY_PRESENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lerpu;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lerpu;->a:Lerpu;

    new-instance v1, Lerpu;

    const-string v2, "LAST_PRESENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lerpu;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lerpu;->b:Lerpu;

    new-instance v2, Lerpu;

    const-string v3, "FIRST_PRESENT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lerpu;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lerpu;->c:Lerpu;

    new-instance v3, Lerpu;

    const-string v4, "FIRST_AFTER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lerpu;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lerpu;->d:Lerpu;

    new-instance v4, Lerpu;

    const-string v5, "LAST_BEFORE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lerpu;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lerpu;->e:Lerpu;

    filled-new-array {v0, v1, v2, v3, v4}, [Lerpu;

    move-result-object v0

    sput-object v0, Lerpu;->f:[Lerpu;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lerpu;
    .locals 1

    sget-object v0, Lerpu;->f:[Lerpu;

    invoke-virtual {v0}, [Lerpu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lerpu;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/Comparator;Ljava/lang/Object;Ljava/util/List;I)I
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    const v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget-object p0, Lerpu;->c:Lerpu;

    invoke-virtual {p0, p1, p2, p3, p4}, Lerpu;->a(Ljava/util/Comparator;Ljava/lang/Object;Ljava/util/List;I)I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    sget-object p0, Lerpu;->b:Lerpu;

    invoke-virtual {p0, p1, p2, p3, p4}, Lerpu;->a(Ljava/util/Comparator;Ljava/lang/Object;Ljava/util/List;I)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-ge p0, p4, :cond_4

    add-int v1, p0, p4

    ushr-int/2addr v1, v0

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_3

    add-int/lit8 p0, v1, 0x1

    goto :goto_0

    :cond_3
    move p4, v1

    goto :goto_0

    :cond_4
    return p0

    :cond_5
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_1
    if-ge p4, p0, :cond_7

    add-int v1, p4, p0

    add-int/2addr v1, v0

    ushr-int/2addr v1, v0

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_6

    add-int/lit8 p0, v1, -0x1

    goto :goto_1

    :cond_6
    move p4, v1

    goto :goto_1

    :cond_7
    return p4
.end method
