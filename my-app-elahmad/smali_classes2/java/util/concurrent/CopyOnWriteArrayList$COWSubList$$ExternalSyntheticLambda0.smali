.class public final synthetic Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Ljava/util/Collection;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList$$ExternalSyntheticLambda0;->f$0:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList$$ExternalSyntheticLambda0;->f$0:Ljava/util/Collection;

    invoke-static {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList$COWSubList;->lambda$retainAll$1(Ljava/util/Collection;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
