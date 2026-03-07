.class public final synthetic Ladzq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ladzv;

.field public final synthetic b:Lfko;


# direct methods
.method public synthetic constructor <init>(Ladzv;Lfko;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladzq;->a:Ladzv;

    iput-object p2, p0, Ladzq;->b:Lfko;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    new-instance p1, Lerfz;

    invoke-direct {p1}, Lerfz;-><init>()V

    new-instance v0, Ladzp;

    invoke-direct {v0, p1}, Ladzp;-><init>(Lerfz;)V

    iget-object v1, p0, Ladzq;->a:Ladzv;

    iget-object v1, v1, Ladzv;->a:Ljava/util/Map;

    invoke-static {v1, v0}, Lj$/util/Map$-EL;->forEach(Ljava/util/Map;Ljava/util/function/BiConsumer;)V

    invoke-virtual {p1}, Lerfz;->b()Lergd;

    move-result-object p1

    iget-object p0, p0, Ladzq;->b:Lfko;

    invoke-virtual {p0, p1}, Lfko;->b(Ljava/lang/Object;)Z

    return-void
.end method
