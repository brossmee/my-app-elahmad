.class final Lqbw;
.super Lgoz;


# instance fields
.field private final a:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lhyu;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lgoz;-><init>(Lhyu;)V

    iput-object p2, p0, Lqbw;->a:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method protected final e(Ljava/lang/Class;Lgsg;)Lgta;
    .locals 1

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lqcc;

    iget-object p0, p0, Lqbw;->a:Landroid/content/Intent;

    invoke-direct {v0, p0, p2}, Lqcc;-><init>(Landroid/content/Intent;Lgsg;)V

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast p0, Lgta;

    return-object p0
.end method
