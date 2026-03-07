.class final enum Larec;
.super Ljava/lang/Enum;

# interfaces
.implements Leqso;


# static fields
.field public static final enum a:Larec;

.field public static final enum b:Larec;

.field public static final enum c:Larec;

.field public static final enum d:Larec;

.field private static final synthetic e:[Larec;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Larec;

    const-string v1, "EQUALS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Larec;-><init>(Ljava/lang/String;I)V

    sput-object v0, Larec;->a:Larec;

    new-instance v1, Larec;

    const-string v2, "STARTS_WITH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Larec;-><init>(Ljava/lang/String;I)V

    sput-object v1, Larec;->b:Larec;

    new-instance v2, Larec;

    const-string v3, "ENDS_WITH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Larec;-><init>(Ljava/lang/String;I)V

    sput-object v2, Larec;->c:Larec;

    new-instance v3, Larec;

    const-string v4, "CONTAINS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Larec;-><init>(Ljava/lang/String;I)V

    sput-object v3, Larec;->d:Larec;

    filled-new-array {v0, v1, v2, v3}, [Larec;

    move-result-object v0

    sput-object v0, Larec;->e:[Larec;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Larec;
    .locals 1

    sget-object v0, Larec;->e:[Larec;

    invoke-virtual {v0}, [Larec;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Larec;

    return-object v0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_4

    const/4 v2, 0x2

    if-eq p0, v2, :cond_2

    const/4 v2, 0x3

    if-ne p0, v2, :cond_1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    return v0

    :cond_4
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    return v1

    :cond_5
    return v0

    :cond_6
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    if-nez p1, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    goto :goto_0

    :cond_7
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method
