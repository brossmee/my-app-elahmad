.class final Lsib;
.super Lth;


# instance fields
.field final synthetic a:Lshz;


# direct methods
.method public constructor <init>(Lshz;)V
    .locals 0

    iput-object p1, p0, Lsib;->a:Lshz;

    invoke-direct {p0}, Lth;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lsib;->a:Lshz;

    iget-object p0, p0, Lshz;->ag:Lshx;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lshx;->b()V

    :cond_0
    return-void
.end method

.method public final b(II)V
    .locals 0

    return-void
.end method

.method public final d(II)V
    .locals 0

    iget-object p0, p0, Lsib;->a:Lshz;

    iget-object p0, p0, Lshz;->ag:Lshx;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lshx;->b()V

    :cond_0
    return-void
.end method

.method public final e(II)V
    .locals 0

    iget-object p0, p0, Lsib;->a:Lshz;

    iget-object p0, p0, Lshz;->ag:Lshx;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lshx;->b()V

    :cond_0
    return-void
.end method

.method public final g(II)V
    .locals 0

    iget-object p0, p0, Lsib;->a:Lshz;

    iget-object p0, p0, Lshz;->ag:Lshx;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lshx;->b()V

    :cond_0
    return-void
.end method
