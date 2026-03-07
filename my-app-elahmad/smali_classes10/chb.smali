.class final Lchb;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Ldri;


# direct methods
.method public constructor <init>(Ldri;)V
    .locals 0

    iput-object p1, p0, Lchb;->a:Ldri;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lelj$a;

    iget-object p0, p0, Lchb;->a:Ldri;

    iget p1, p0, Ldri;->b:I

    if-lez p1, :cond_1

    iget-object p0, p0, Ldri;->a:[Ljava/lang/Object;

    const/4 v0, 0x0

    :cond_0
    aget-object v1, p0, v0

    check-cast v1, Leko;

    invoke-interface {v1}, Leko;->n()V

    add-int/lit8 v0, v0, 0x1

    if-lt v0, p1, :cond_0

    :cond_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
