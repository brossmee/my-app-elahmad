.class public final LWV/Qw;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Vp;


# instance fields
.field public final synthetic a:LWV/Sw;


# direct methods
.method public constructor <init>(LWV/Sw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Qw;->a:LWV/Sw;

    return-void
.end method


# virtual methods
.method public final Z(LWV/Hp;)Z
    .locals 5

    iget-object v0, p0, LWV/Qw;->a:LWV/Sw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LWV/Hp;->a()LWV/Qy;

    move-result-object v1

    iget-object v1, v1, LWV/Qy;->d:LWV/Jp;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LWV/Jp;->a(I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v0, LWV/Sw;->b:LWV/Wp;

    if-eqz v1, :cond_0

    new-instance v2, LWV/Rw;

    invoke-direct {v2, v0}, LWV/Rw;-><init>(LWV/Sw;)V

    invoke-interface {v1, p1, v2}, LWV/Wp;->D(LWV/Hp;LWV/Vp;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LWV/Sw;->close()V

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    invoke-virtual {v1, v2}, LWV/Jp;->a(I)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-wide v1, v1, LWV/Jp;->d:J

    iget-object v0, v0, LWV/Sw;->d:Ljava/util/HashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LWV/Vp;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, p1}, LWV/Vp;->Z(LWV/Hp;)Z

    move-result v3

    goto :goto_0

    :cond_3
    iget-object v0, v0, LWV/Sw;->b:LWV/Wp;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LWV/Vp;->Z(LWV/Hp;)Z

    move-result v3

    :cond_4
    :goto_0
    return v3
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LWV/Qw;->a:LWV/Sw;

    iget-object v0, v0, LWV/Sw;->b:LWV/Wp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_0
    return-void
.end method
