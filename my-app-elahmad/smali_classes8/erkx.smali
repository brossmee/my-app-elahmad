.class final Lerkx;
.super Lerke;


# instance fields
.field public final g:Ljava/lang/ref/ReferenceQueue;

.field public final h:Ljava/lang/ref/ReferenceQueue;


# direct methods
.method public constructor <init>(Lerlc;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lerke;-><init>(Lerlc;I)V

    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, Lerkx;->g:Ljava/lang/ref/ReferenceQueue;

    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, Lerkx;->h:Ljava/lang/ref/ReferenceQueue;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 0

    iget-object p0, p0, Lerkx;->g:Ljava/lang/ref/ReferenceQueue;

    invoke-static {p0}, Lerkx;->n(Ljava/lang/ref/ReferenceQueue;)V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lerkx;->g:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {p0, v0}, Lerke;->e(Ljava/lang/ref/ReferenceQueue;)V

    iget-object v0, p0, Lerkx;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {p0, v0}, Lerke;->f(Ljava/lang/ref/ReferenceQueue;)V

    return-void
.end method
