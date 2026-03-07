.class public final Lgqk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgqh;

.field public final b:Lgpq;

.field private final c:Lgqi;

.field private final d:Lgqr;


# direct methods
.method public constructor <init>(Lgqi;Lgqh;Lgpq;Lggoo;)V
    .locals 1

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "minState"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgqk;->c:Lgqi;

    iput-object p2, p0, Lgqk;->a:Lgqh;

    iput-object p3, p0, Lgqk;->b:Lgpq;

    new-instance p2, Lgqj;

    invoke-direct {p2, p0, p4}, Lgqj;-><init>(Lgqk;Lggoo;)V

    iput-object p2, p0, Lgqk;->d:Lgqr;

    invoke-virtual {p1}, Lgqi;->a()Lgqh;

    move-result-object p3

    sget-object v0, Lgqh;->a:Lgqh;

    if-ne p3, v0, :cond_0

    invoke-static {p4}, Lggom;->a(Lggoo;)V

    invoke-virtual {p0}, Lgqk;->a()V

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lgqi;->b(Lgqs;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lgqk;->c:Lgqi;

    iget-object v1, p0, Lgqk;->d:Lgqr;

    invoke-virtual {v0, v1}, Lgqi;->e(Lgqs;)V

    iget-object p0, p0, Lgqk;->b:Lgpq;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgpq;->b:Z

    invoke-virtual {p0}, Lgpq;->a()V

    return-void
.end method
