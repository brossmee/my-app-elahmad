.class final Layn;
.super Laxt;


# instance fields
.field final b:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lazg;Layo;)V
    .locals 0

    invoke-direct {p0, p1}, Laxt;-><init>(Lazg;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Layn;->b:Ljava/lang/ref/WeakReference;

    new-instance p1, Layl;

    invoke-direct {p1, p0}, Layl;-><init>(Layn;)V

    invoke-virtual {p0, p1}, Laxt;->h(Laxs;)V

    return-void
.end method
