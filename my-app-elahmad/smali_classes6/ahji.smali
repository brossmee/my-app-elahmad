.class public final synthetic Lahji;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# instance fields
.field public final synthetic a:Lahjl;

.field public final synthetic b:Ljava/util/Collection;


# direct methods
.method public synthetic constructor <init>(Lahjl;Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahji;->a:Lahjl;

    iput-object p2, p0, Lahji;->b:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lahji;->a:Lahjl;

    iget-object v0, v0, Lahjl;->b:Lhtl;

    check-cast p1, Lhwr;

    iget-object p0, p0, Lahji;->b:Ljava/util/Collection;

    invoke-virtual {v0, p1, p0}, Lhtl;->d(Lhwr;Ljava/lang/Iterable;)V

    const/4 p0, 0x0

    return-object p0
.end method
