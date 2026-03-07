.class final Lcqx;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lcxw;


# direct methods
.method public constructor <init>(Lcxw;)V
    .locals 0

    iput-object p1, p0, Lcqx;->a:Lcxw;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcqx;->a:Lcxw;

    invoke-static {p0}, Lcxw;->y(Lcxw;)V

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
