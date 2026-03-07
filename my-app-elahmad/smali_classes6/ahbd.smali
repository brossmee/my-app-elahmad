.class final Lahbd;
.super Ljava/lang/Object;

# interfaces
.implements Lahay;


# instance fields
.field final synthetic a:Lahbg;


# direct methods
.method public constructor <init>(Lahbg;)V
    .locals 0

    iput-object p1, p0, Lahbd;->a:Lahbg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lahbd;->a:Lahbg;

    iget-object p0, p0, Lahbg;->b:Lahay;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lahay;->a()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lahbd;->a:Lahbg;

    iget-object p0, p0, Lahbg;->b:Lahay;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lahay;->b()V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object p0, p0, Lahbd;->a:Lahbg;

    iget v0, p0, Lahbg;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lahbg;->d:Lahbv;

    if-eqz v0, :cond_2

    iget v0, v0, Lahbv;->e:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lahbg;->f(I)V

    return-void

    :cond_1
    if-ne v0, v1, :cond_3

    :cond_2
    :goto_0
    iget-object v0, p0, Lahbg;->d:Lahbv;

    if-eqz v0, :cond_3

    iget v0, v0, Lahbv;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    iput v1, p0, Lahbg;->f:I

    iput p1, p0, Lahbg;->e:I

    return-void

    :cond_3
    invoke-virtual {p0, p1}, Lahbg;->e(I)V

    return-void
.end method

.method public final d(I)V
    .locals 0

    iget-object p0, p0, Lahbd;->a:Lahbg;

    iget-object p0, p0, Lahbg;->b:Lahay;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lahay;->d(I)V

    :cond_0
    return-void
.end method

.method public final e(Lepmm;)V
    .locals 0

    iget-object p0, p0, Lahbd;->a:Lahbg;

    iget-object p0, p0, Lahbg;->b:Lahay;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lahay;->e(Lepmm;)V

    :cond_0
    return-void
.end method
