.class public final Lqdy;
.super Lgrh;


# instance fields
.field private final a:Lgrd;

.field private final h:Lgrd;

.field private final i:Lqdv;


# direct methods
.method public constructor <init>(Lgrd;Lgrd;Lqdv;)V
    .locals 0

    invoke-direct {p0}, Lgrh;-><init>()V

    iput-object p1, p0, Lqdy;->a:Lgrd;

    iput-object p2, p0, Lqdy;->h:Lgrd;

    iput-object p3, p0, Lqdy;->i:Lqdv;

    new-instance p3, Lqdw;

    invoke-direct {p3, p0}, Lqdw;-><init>(Lqdy;)V

    invoke-virtual {p0, p1, p3}, Lgrh;->o(Lgrd;Lgrj;)V

    new-instance p1, Lqdx;

    invoke-direct {p1, p0}, Lqdx;-><init>(Lqdy;)V

    invoke-virtual {p0, p2, p1}, Lgrh;->o(Lgrd;Lgrj;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Lqdy;->h:Lgrd;

    iget-object v1, p0, Lqdy;->a:Lgrd;

    invoke-virtual {v1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lqdy;->i:Lqdv;

    invoke-interface {v2, v1, v0}, Lqdv;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgrd;->l(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
