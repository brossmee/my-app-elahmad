.class public final LVw;
.super Ljava/lang/Object;


# instance fields
.field public final a:LPw;

.field public final b:Lz70;

.field public final c:Lt3;


# direct methods
.method public constructor <init>(LSw;Lz70;Lt3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVw;->a:LPw;

    iput-object p2, p0, LVw;->b:Lz70;

    iput-object p3, p0, LVw;->c:Lt3;

    return-void
.end method


# virtual methods
.method public final a(LDs;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LVw;->c:Lt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lt3;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj50;

    invoke-virtual {v1, p1}, Lj50;->a(LDs;)V

    goto :goto_0

    :cond_0
    return-void
.end method
