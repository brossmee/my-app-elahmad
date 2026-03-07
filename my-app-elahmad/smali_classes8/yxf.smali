.class final Lyxf;
.super Ljava/lang/Object;

# interfaces
.implements Lymw;


# instance fields
.field final synthetic a:Lyxg;


# direct methods
.method public constructor <init>(Lyxg;)V
    .locals 0

    iput-object p1, p0, Lyxf;->a:Lyxg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lyxf;->a:Lyxg;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lyxg;->b(I)V

    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 3

    instance-of v0, p1, Lorg/json/JSONException;

    if-eqz v0, :cond_0

    sget-object v0, Lyxg;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Couldn\'t parse JSON object"

    const/16 v2, 0x3f3

    invoke-static {v0, v1, v2, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object p1, p0, Lyxf;->a:Lyxg;

    iget-object v0, p1, Lyxg;->d:Ljava/lang/String;

    iget v1, p1, Lyxg;->e:I

    const/16 v2, 0x9

    iget-object p1, p1, Lyxg;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lyzp;->h(Ljava/lang/String;IILjava/lang/String;)V

    iget-object p0, p0, Lyxf;->a:Lyxg;

    iget-object p0, p0, Lyxg;->b:Lyye;

    iget-object p0, p0, Lyye;->c:Lgri;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lyxf;->a:Lyxg;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lyxg;->b(I)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lyxf;->a:Lyxg;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lyxg;->b(I)V

    return-void
.end method

.method public final synthetic d()V
    .locals 0

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lyxf;->a:Lyxg;

    iget-object v0, v0, Lyxg;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lyxf;->a:Lyxg;

    iget-object p0, p0, Lyxg;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method
