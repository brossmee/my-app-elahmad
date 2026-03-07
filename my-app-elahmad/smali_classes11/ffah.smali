.class public abstract Lffah;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lffai;


# direct methods
.method protected constructor <init>(Lffai;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffah;->a:Lffai;

    return-void
.end method


# virtual methods
.method public abstract a(I)I
.end method

.method public abstract b(I)I
.end method

.method public c()V
    .locals 0

    iget-object p0, p0, Lffah;->a:Lffai;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lffai;->a()V

    :cond_0
    return-void
.end method

.method public d(I)V
    .locals 0

    iget-object p0, p0, Lffah;->a:Lffai;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lffai;->b(I)V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 0

    iget-object p0, p0, Lffah;->a:Lffai;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lffai;->c()V

    :cond_0
    return-void
.end method

.method protected final f(II)V
    .locals 0

    iget-object p0, p0, Lffah;->a:Lffai;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lffai;->d(II)V

    :cond_0
    return-void
.end method

.method public final g(I)V
    .locals 0

    iget-object p0, p0, Lffah;->a:Lffai;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lffai;->e(I)V

    :cond_0
    return-void
.end method
