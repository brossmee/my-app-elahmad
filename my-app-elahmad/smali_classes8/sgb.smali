.class public final Lsgb;
.super Lth;


# instance fields
.field final synthetic a:Lsgc;

.field private final b:Lsfz;


# direct methods
.method public constructor <init>(Lsgc;Lsfz;)V
    .locals 0

    iput-object p1, p0, Lsgb;->a:Lsgc;

    invoke-direct {p0}, Lth;-><init>()V

    iput-object p2, p0, Lsgb;->b:Lsfz;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lsgb;->a:Lsgc;

    invoke-virtual {p0}, Ltf;->r()V

    return-void
.end method

.method public final b(II)V
    .locals 3

    iget-object v0, p0, Lsgb;->a:Lsgc;

    iget-object v1, v0, Lsgc;->f:Ljava/util/ArrayList;

    iget-object v2, p0, Lsgb;->b:Lsfz;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Lsgc;->Y(I)I

    move-result v0

    add-int/2addr p1, v0

    iget-object p0, p0, Lsgb;->a:Lsgc;

    invoke-virtual {p0, p1, p2}, Ltf;->v(II)V

    return-void
.end method

.method public final d(II)V
    .locals 3

    iget-object v0, p0, Lsgb;->a:Lsgc;

    iget-object v1, v0, Lsgc;->f:Ljava/util/ArrayList;

    iget-object v2, p0, Lsgb;->b:Lsfz;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Lsgc;->Y(I)I

    move-result v0

    add-int/2addr p1, v0

    iget-object p0, p0, Lsgb;->a:Lsgc;

    invoke-virtual {p0, p1, p2}, Ltf;->x(II)V

    return-void
.end method

.method public final e(II)V
    .locals 3

    iget-object v0, p0, Lsgb;->a:Lsgc;

    iget-object v1, v0, Lsgc;->f:Ljava/util/ArrayList;

    iget-object v2, p0, Lsgb;->b:Lsfz;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Lsgc;->Y(I)I

    move-result v0

    add-int/2addr p1, v0

    iget-object p0, p0, Lsgb;->a:Lsgc;

    invoke-virtual {p0, p1, p2}, Ltf;->y(II)V

    return-void
.end method

.method public final g(II)V
    .locals 3

    iget-object v0, p0, Lsgb;->a:Lsgc;

    iget-object v1, v0, Lsgc;->f:Ljava/util/ArrayList;

    iget-object v2, p0, Lsgb;->b:Lsfz;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Lsgc;->Y(I)I

    move-result v0

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lsgb;->a:Lsgc;

    invoke-virtual {p0, p1, p2}, Ltf;->u(II)V

    return-void
.end method
