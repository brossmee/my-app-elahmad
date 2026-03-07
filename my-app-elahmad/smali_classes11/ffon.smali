.class final Lffon;
.super Lffai;


# instance fields
.field final synthetic a:Lffoo;

.field private b:[J

.field private c:[J


# direct methods
.method public constructor <init>(Lffoo;)V
    .locals 0

    iput-object p1, p0, Lffon;->a:Lffoo;

    invoke-direct {p0}, Lffai;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lffon;->b:[J

    iput-object v0, p0, Lffon;->c:[J

    return-void
.end method

.method public final b(I)V
    .locals 1

    iget-object p0, p0, Lffon;->a:Lffoo;

    new-array v0, p1, [J

    iput-object v0, p0, Lffoo;->a:[J

    new-array p1, p1, [J

    iput-object p1, p0, Lffoo;->b:[J

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lffon;->a:Lffoo;

    iget-object v1, v0, Lffoo;->a:[J

    iput-object v1, p0, Lffon;->b:[J

    iget-object v0, v0, Lffoo;->b:[J

    iput-object v0, p0, Lffon;->c:[J

    return-void
.end method

.method public final d(II)V
    .locals 4

    iget-object v0, p0, Lffon;->a:Lffoo;

    iget-object v1, v0, Lffoo;->a:[J

    iget-object v2, p0, Lffon;->b:[J

    aget-wide v2, v2, p1

    aput-wide v2, v1, p2

    iget-object v0, v0, Lffoo;->b:[J

    iget-object p0, p0, Lffon;->c:[J

    aget-wide p0, p0, p1

    aput-wide p0, v0, p2

    return-void
.end method

.method public final e(I)V
    .locals 0

    return-void
.end method
