.class public final Ldvp$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/ListIterator;
.implements Lgggy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldvp;->listIterator(I)Ljava/util/ListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lgggs;

.field final synthetic b:Ldvp;


# direct methods
.method public constructor <init>(Lgggs;Ldvp;)V
    .locals 0

    iput-object p1, p0, Ldvp$1;->a:Lgggs;

    iput-object p2, p0, Ldvp$1;->b:Ldvp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    invoke-static {}, Ldvf;->b()V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Ldvp$1;->a:Lgggs;

    iget v0, v0, Lgggs;->a:I

    iget-object p0, p0, Ldvp$1;->b:Ldvp;

    iget p0, p0, Ldvp;->a:I

    add-int/lit8 p0, p0, -0x1

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hasPrevious()Z
    .locals 0

    iget-object p0, p0, Ldvp$1;->a:Lgggs;

    iget p0, p0, Lgggs;->a:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ldvp$1;->a:Lgggs;

    iget v0, v0, Lgggs;->a:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Ldvp$1;->b:Ldvp;

    iget v1, v1, Ldvp;->a:I

    invoke-static {v0, v1}, Ldvf;->a(II)V

    iget-object v1, p0, Ldvp$1;->a:Lgggs;

    iput v0, v1, Lgggs;->a:I

    iget-object p0, p0, Ldvp$1;->b:Ldvp;

    invoke-virtual {p0, v0}, Ldvp;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final nextIndex()I
    .locals 0

    iget-object p0, p0, Ldvp$1;->a:Lgggs;

    iget p0, p0, Lgggs;->a:I

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ldvp$1;->a:Lgggs;

    iget v0, v0, Lgggs;->a:I

    iget-object v1, p0, Ldvp$1;->b:Ldvp;

    iget v1, v1, Ldvp;->a:I

    invoke-static {v0, v1}, Ldvf;->a(II)V

    add-int/lit8 v1, v0, -0x1

    iget-object v2, p0, Ldvp$1;->a:Lgggs;

    iput v1, v2, Lgggs;->a:I

    iget-object p0, p0, Ldvp$1;->b:Ldvp;

    invoke-virtual {p0, v0}, Ldvp;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final previousIndex()I
    .locals 0

    iget-object p0, p0, Ldvp$1;->a:Lgggs;

    iget p0, p0, Lgggs;->a:I

    return p0
.end method

.method public final bridge synthetic remove()V
    .locals 0

    invoke-static {}, Ldvf;->b()V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method public final bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    invoke-static {}, Ldvf;->b()V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method
