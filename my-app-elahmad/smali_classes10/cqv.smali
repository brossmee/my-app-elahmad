.class final Lcqv;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lcrq;

.field final synthetic b:Ldyu;


# direct methods
.method public constructor <init>(Lcrq;Ldyu;)V
    .locals 0

    iput-object p1, p0, Lcqv;->a:Lcrq;

    iput-object p2, p0, Lcqv;->b:Ldyu;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcqv;->a:Lcrq;

    iget-object p0, p0, Lcqv;->b:Ldyu;

    invoke-static {v0, p0}, Lcqh;->i(Lcrq;Ldyu;)V

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
