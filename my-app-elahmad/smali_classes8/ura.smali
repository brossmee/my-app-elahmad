.class final Lura;
.super Lbpno;


# instance fields
.field private final a:Luqy;

.field private final b:Lfko;


# direct methods
.method public constructor <init>(Luqy;Lfko;)V
    .locals 0

    invoke-direct {p0}, Lbpno;-><init>()V

    iput-object p1, p0, Lura;->a:Luqy;

    iput-object p2, p0, Lura;->b:Lfko;

    return-void
.end method


# virtual methods
.method public final c(Lequn;Lbpof;)V
    .locals 0

    iget-object p0, p0, Lura;->b:Lfko;

    invoke-virtual {p0, p2}, Lfko;->c(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final d(Ljava/nio/ByteBuffer;Lbpox;)V
    .locals 1

    new-instance v0, Luqz;

    invoke-direct {v0, p2, p1}, Luqz;-><init>(Lbpox;Ljava/nio/ByteBuffer;)V

    iget-object p0, p0, Lura;->b:Lfko;

    invoke-virtual {p0, v0}, Lfko;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Lequn;)V
    .locals 0

    iget-object p0, p0, Lura;->b:Lfko;

    invoke-virtual {p0}, Lfko;->d()V

    return-void
.end method

.method public final ia(Lbpou;Lbpox;Ljava/lang/String;)V
    .locals 0

    iget-object p3, p0, Lura;->a:Luqy;

    iget-boolean p3, p3, Luqy;->b:Z

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lbpou;->c()V

    return-void

    :cond_0
    iget-object p0, p0, Lura;->b:Lfko;

    new-instance p1, Lbpof;

    invoke-static {p2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p2

    const-string p3, "Redirect not allowed!"

    invoke-direct {p1, p3, p2}, Lbpof;-><init>(Ljava/lang/String;Lequn;)V

    invoke-virtual {p0, p1}, Lfko;->c(Ljava/lang/Throwable;)Z

    return-void
.end method
