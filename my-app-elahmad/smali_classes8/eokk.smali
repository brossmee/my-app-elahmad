.class final Leokk;
.super Ljava/lang/Object;


# instance fields
.field final a:Leoks;

.field public b:Lcom/google/android/wallet/ui/document/DownloadedDocument;

.field public c:Lenxo;

.field public final d:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>(Leoks;Leoke;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Leokk;->d:Ljava/util/LinkedList;

    iput-object p1, p0, Leokk;->a:Leoks;

    invoke-virtual {v0, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Leoke;)Z
    .locals 1

    iget-object v0, p0, Leokk;->d:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Leokk;->d:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Leokk;->a:Leoks;

    invoke-interface {p0}, Leoks;->a()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
