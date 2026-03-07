.class final Lffvd;
.super Lffai;


# instance fields
.field final synthetic a:Lffve;

.field private b:[J

.field private c:[[B


# direct methods
.method public constructor <init>(Lffve;)V
    .locals 0

    iput-object p1, p0, Lffvd;->a:Lffve;

    invoke-direct {p0}, Lffai;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [J

    iput-object v1, p0, Lffvd;->b:[J

    const/4 v1, 0x2

    new-array v1, v1, [I

    const/4 v2, 0x1

    aput v0, v1, v2

    aput v0, v1, v0

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[B

    iput-object v0, p0, Lffvd;->c:[[B

    return-void
.end method

.method public final b(I)V
    .locals 1

    iget-object p0, p0, Lffvd;->a:Lffve;

    new-array v0, p1, [J

    iput-object v0, p0, Lffve;->a:[J

    new-array p1, p1, [[B

    iput-object p1, p0, Lffve;->b:[[B

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lffvd;->a:Lffve;

    iget-object v1, v0, Lffve;->a:[J

    iput-object v1, p0, Lffvd;->b:[J

    iget-object v0, v0, Lffve;->b:[[B

    iput-object v0, p0, Lffvd;->c:[[B

    return-void
.end method

.method public final d(II)V
    .locals 4

    iget-object v0, p0, Lffvd;->a:Lffve;

    iget-object v1, v0, Lffve;->a:[J

    iget-object v2, p0, Lffvd;->b:[J

    aget-wide v2, v2, p1

    aput-wide v2, v1, p2

    iget-object v0, v0, Lffve;->b:[[B

    iget-object p0, p0, Lffvd;->c:[[B

    aget-object p0, p0, p1

    aput-object p0, v0, p2

    return-void
.end method

.method public final e(I)V
    .locals 1

    iget-object p0, p0, Lffvd;->a:Lffve;

    iget-object p0, p0, Lffve;->b:[[B

    const/4 v0, 0x0

    aput-object v0, p0, p1

    return-void
.end method
