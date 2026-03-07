.class public final Lgtc;
.super Ljava/lang/Object;

# interfaces
.implements Lggad;


# instance fields
.field private final a:Lggia;

.field private final b:Lggey;

.field private final c:Lggey;

.field private final d:Lggey;

.field private e:Lgta;


# direct methods
.method public constructor <init>(Lggia;Lggey;Lggey;Lggey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgtc;->a:Lggia;

    iput-object p2, p0, Lgtc;->b:Lggey;

    iput-object p3, p0, Lgtc;->c:Lggey;

    iput-object p4, p0, Lgtc;->d:Lggey;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lgtc;->e:Lgta;

    if-nez v0, :cond_0

    iget-object v0, p0, Lgtc;->b:Lggey;

    invoke-interface {v0}, Lggey;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgtn;

    iget-object v1, p0, Lgtc;->c:Lggey;

    invoke-interface {v1}, Lggey;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgti;

    iget-object v2, p0, Lgtc;->d:Lggey;

    invoke-interface {v2}, Lggey;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgup;

    invoke-static {v0, v1, v2}, Lgtf;->a(Lgtn;Lgti;Lgup;)Lgtm;

    move-result-object v0

    iget-object v1, p0, Lgtc;->a:Lggia;

    invoke-virtual {v0, v1}, Lgtm;->b(Lggia;)Lgta;

    move-result-object v0

    iput-object v0, p0, Lgtc;->e:Lgta;

    :cond_0
    return-object v0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
