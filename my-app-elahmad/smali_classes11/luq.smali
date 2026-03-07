.class final Lluq;
.super Ljava/lang/ref/WeakReference;


# instance fields
.field final a:Lltd;

.field final b:Z

.field c:Llwf;


# direct methods
.method public constructor <init>(Lltd;Llvx;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-static {p1}, Lmil;->f(Ljava/lang/Object;)V

    iput-object p1, p0, Lluq;->a:Lltd;

    const/4 p1, 0x0

    iput-object p1, p0, Lluq;->c:Llwf;

    iget-boolean p1, p2, Llvx;->a:Z

    iput-boolean p1, p0, Lluq;->b:Z

    return-void
.end method


# virtual methods
.method final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lluq;->c:Llwf;

    invoke-virtual {p0}, Lluq;->clear()V

    return-void
.end method
