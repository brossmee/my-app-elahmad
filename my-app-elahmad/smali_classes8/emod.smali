.class public Lemod;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfncn;

.field public b:[I

.field private c:[I


# direct methods
.method public constructor <init>(Lfncn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemod;->a:Lfncn;

    return-void
.end method

.method private static m(Ljava/lang/String;ILfncn;)Ljava/lang/IllegalArgumentException;
    .locals 2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s does not support %s for fieldNumber: %d"

    invoke-static {v1, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public a(Lfncn;I)Lfncn;
    .locals 0

    const-string p0, "getSubProperty"

    invoke-static {p0, p2, p1}, Lemod;->m(Ljava/lang/String;ILfncn;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method public b(Lfncn;I)Z
    .locals 0

    const-string p0, "hasField"

    invoke-static {p0, p2, p1}, Lemod;->m(Ljava/lang/String;ILfncn;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method protected c()[I
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [I

    return-object p0
.end method

.method public d(Lfncn;I)F
    .locals 0

    const-string p0, "getFloat"

    invoke-static {p0, p2, p1}, Lemod;->m(Ljava/lang/String;ILfncn;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method public e(Lfncn;I)I
    .locals 0

    const-string p0, "getInt"

    invoke-static {p0, p2, p1}, Lemod;->m(Ljava/lang/String;ILfncn;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method public f(Lfncn;I)Lfncn;
    .locals 0

    const-string p0, "getProto"

    invoke-static {p0, p2, p1}, Lemod;->m(Ljava/lang/String;ILfncn;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method public g(Lfncn;I)Ljava/lang/Object;
    .locals 0

    const-string p0, "getEnum"

    invoke-static {p0, p2, p1}, Lemod;->m(Ljava/lang/String;ILfncn;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method public h(Lfncn;I)Ljava/util/List;
    .locals 0

    const-string p0, "getList"

    invoke-static {p0, p2, p1}, Lemod;->m(Ljava/lang/String;ILfncn;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method public i()[I
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [I

    return-object p0
.end method

.method public final j()[I
    .locals 1

    iget-object v0, p0, Lemod;->c:[I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lemod;->c()[I

    move-result-object v0

    iput-object v0, p0, Lemod;->c:[I

    :cond_0
    iget-object p0, p0, Lemod;->c:[I

    return-object p0
.end method

.method public k(Lfncn;)Z
    .locals 1

    const-string p0, "getBoolean"

    const/4 v0, 0x4

    invoke-static {p0, v0, p1}, Lemod;->m(Ljava/lang/String;ILfncn;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method public l(Lfncn;)Ljava/lang/String;
    .locals 1

    const-string p0, "getString"

    const v0, 0x1

    invoke-static {p0, v0, p1}, Lemod;->m(Ljava/lang/String;ILfncn;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method
