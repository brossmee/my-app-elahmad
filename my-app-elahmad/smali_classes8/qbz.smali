.class final Lqbz;
.super Ljava/lang/Object;

# interfaces
.implements Lqbx;


# instance fields
.field private final a:Lonp;


# direct methods
.method public constructor <init>(Lonp;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqbz;->a:Lonp;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Intent;
    .locals 1

    iget-object p0, p0, Lqbz;->a:Lonp;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "getIntent(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final b()Lgqi;
    .locals 1

    iget-object p0, p0, Lqbz;->a:Lonp;

    invoke-virtual {p0}, Loon;->getLifecycle()Lgqi;

    move-result-object p0

    const-string v0, "<get-lifecycle>(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final c()Lgto;
    .locals 0

    iget-object p0, p0, Lqbz;->a:Lonp;

    return-object p0
.end method

.method public final d()Lhyu;
    .locals 0

    iget-object p0, p0, Lqbz;->a:Lonp;

    return-object p0
.end method
