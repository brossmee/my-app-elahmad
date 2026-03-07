.class public final LK50;
.super Ljava/lang/Object;

# interfaces
.implements LL50;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lqz;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lqz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK50;->d:Ljava/lang/Object;

    iput-object p2, p0, LK50;->e:Lqz;

    iput-object p1, p0, LK50;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LK50;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final k(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LK50;->e:Lqz;

    invoke-interface {v0, p1}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method
