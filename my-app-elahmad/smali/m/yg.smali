.class public final Lm/yg;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:[Lm/mw;

.field public final c:[Lm/yb;

.field public final d:Lm/fi;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>([Lm/mw;[Lm/yb;Lm/fi;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/yg;->b:[Lm/mw;

    invoke-virtual {p2}, [Lm/yb;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lm/yb;

    iput-object p2, p0, Lm/yg;->c:[Lm/yb;

    iput-object p3, p0, Lm/yg;->d:Lm/fi;

    iput-object p4, p0, Lm/yg;->e:Ljava/lang/Object;

    array-length p1, p1

    iput p1, p0, Lm/yg;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lm/yg;I)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lm/yg;->b:[Lm/mw;

    aget-object v1, v1, p2

    iget-object v2, p1, Lm/yg;->b:[Lm/mw;

    aget-object v2, v2, p2

    invoke-static {v1, v2}, Lm/hd;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lm/yg;->c:[Lm/yb;

    aget-object v1, v1, p2

    iget-object p1, p1, Lm/yg;->c:[Lm/yb;

    aget-object p1, p1, p2

    invoke-static {v1, p1}, Lm/hd;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method public final b(I)Z
    .locals 1

    iget-object v0, p0, Lm/yg;->b:[Lm/mw;

    aget-object p1, v0, p1

    if-eqz p1, :cond_0

    const p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
