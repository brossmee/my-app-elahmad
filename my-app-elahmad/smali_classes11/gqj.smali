.class public final synthetic Lgqj;
.super Ljava/lang/Object;

# interfaces
.implements Lgqr;


# instance fields
.field public final synthetic a:Lgqk;

.field public final synthetic b:Lggoo;


# direct methods
.method public synthetic constructor <init>(Lgqk;Lggoo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgqj;->a:Lgqk;

    iput-object p2, p0, Lgqj;->b:Lggoo;

    return-void
.end method


# virtual methods
.method public final a(Lgqt;Lgqg;)V
    .locals 2

    invoke-interface {p1}, Lgqt;->getLifecycle()Lgqi;

    move-result-object p2

    invoke-virtual {p2}, Lgqi;->a()Lgqh;

    move-result-object p2

    iget-object v0, p0, Lgqj;->a:Lgqk;

    sget-object v1, Lgqh;->a:Lgqh;

    if-ne p2, v1, :cond_0

    iget-object p0, p0, Lgqj;->b:Lggoo;

    invoke-static {p0}, Lggom;->a(Lggoo;)V

    invoke-virtual {v0}, Lgqk;->a()V

    return-void

    :cond_0
    invoke-interface {p1}, Lgqt;->getLifecycle()Lgqi;

    move-result-object p0

    invoke-virtual {p0}, Lgqi;->a()Lgqh;

    move-result-object p0

    iget-object p1, v0, Lgqk;->a:Lgqh;

    invoke-virtual {p0, p1}, Lgqh;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-gez p0, :cond_1

    iget-object p0, v0, Lgqk;->b:Lgpq;

    const p1, 0x1

    iput-boolean p1, p0, Lgpq;->a:Z

    return-void

    :cond_1
    iget-object p0, v0, Lgqk;->b:Lgpq;

    iget-boolean p1, p0, Lgpq;->a:Z

    if-nez p1, :cond_2

    return-void

    :cond_2
    iget-boolean p1, p0, Lgpq;->b:Z

    if-nez p1, :cond_3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lgpq;->a:Z

    invoke-virtual {p0}, Lgpq;->a()V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot resume a finished dispatcher"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
