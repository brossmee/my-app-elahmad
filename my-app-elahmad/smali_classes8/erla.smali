.class final Lerla;
.super Ljava/lang/ref/WeakReference;

# interfaces
.implements Lerkz;


# instance fields
.field final a:Lerka;


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lerka;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput-object p3, p0, Lerla;->a:Lerka;

    return-void
.end method


# virtual methods
.method public final a()Lerka;
    .locals 0

    iget-object p0, p0, Lerla;->a:Lerka;

    return-object p0
.end method

.method public final b(Ljava/lang/ref/ReferenceQueue;Lerka;)Lerkz;
    .locals 1

    new-instance v0, Lerla;

    invoke-virtual {p0}, Lerla;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p1, p0, p2}, Lerla;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Lerka;)V

    return-object v0
.end method
