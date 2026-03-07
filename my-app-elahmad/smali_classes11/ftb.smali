.class final Lftb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lfsz;

.field final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lfsz;I)V
    .locals 0

    iput-object p1, p0, Lftb;->a:Ljava/lang/String;

    iput-object p2, p0, Lftb;->b:Landroid/content/Context;

    iput-object p3, p0, Lftb;->c:Lfsz;

    iput p4, p0, Lftb;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lftb;->c:Lfsz;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    aget-object v0, v0, v2

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lftb;->d:I

    iget-object v2, p0, Lftb;->a:Ljava/lang/String;

    iget-object p0, p0, Lftb;->b:Landroid/content/Context;

    invoke-static {v2, p0, v0, v1}, Lftg;->a(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lftf;

    move-result-object p0

    return-object p0
.end method
