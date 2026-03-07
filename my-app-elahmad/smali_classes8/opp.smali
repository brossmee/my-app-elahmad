.class public final Lopp;
.super Ljava/lang/Object;


# instance fields
.field public final a:[Z

.field public b:Ljava/util/HashMap;

.field private final c:Loqa;


# direct methods
.method public constructor <init>(Lfmeb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-array v0, v0, [Z

    iput-object v0, p0, Lopp;->a:[Z

    invoke-virtual {p0}, Lopp;->b()V

    invoke-static {}, Loxo;->al()V

    iget p1, p1, Lfmeb;->fi:I

    invoke-static {p1}, Lopn;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Loqc;

    invoke-direct {p1}, Loqc;-><init>()V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lopn;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lopw;

    invoke-direct {p1}, Lopw;-><init>()V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lopn;->c(I)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Loqb;

    invoke-direct {p1}, Loqb;-><init>()V

    goto :goto_0

    :cond_2
    sget-object v0, Lopn;->f:[I

    invoke-static {v0, p1}, Lamti;->d([II)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Lopz;

    invoke-direct {p1}, Lopz;-><init>()V

    goto :goto_0

    :cond_3
    sget-object v0, Lopn;->g:[I

    invoke-static {v0, p1}, Lamti;->d([II)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p1, Lopx;

    invoke-direct {p1}, Lopx;-><init>()V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lopn;->b(I)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lopy;

    invoke-direct {p1}, Lopy;-><init>()V

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lopp;->c:Loqa;

    return-void
.end method


# virtual methods
.method public final a(ILcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I
    .locals 1

    iget-object p0, p0, Lopp;->c:Loqa;

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p2}, Loqa;->c(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Loqa;->d(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Loqa;->a(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I

    move-result p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Loqa;->b(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)I

    move-result p0

    :goto_0
    return p0

    :cond_3
    return v0
.end method

.method public final b()V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lopp;->b:Ljava/util/HashMap;

    iget-object p0, p0, Lopp;->a:[Z

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-static {p0, v0, v1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    return-void
.end method
