.class public final Lu0;
.super Ljava/lang/ref/WeakReference;


# instance fields
.field public final a:LHG;

.field public final b:Z

.field public c:LYR;


# direct methods
.method public constructor <init>(LHG;Lev;Ljava/lang/ref/ReferenceQueue;Z)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    const-string p3, "Argument must not be null"

    invoke-static {p1, p3}, LFA;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lu0;->a:LHG;

    iget-boolean p1, p2, Lev;->c:Z

    if-eqz p1, :cond_0

    if-eqz p4, :cond_0

    iget-object p1, p2, Lev;->e:LYR;

    invoke-static {p1, p3}, LFA;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lu0;->c:LYR;

    iget-boolean p1, p2, Lev;->c:Z

    iput-boolean p1, p0, Lu0;->b:Z

    return-void
.end method
