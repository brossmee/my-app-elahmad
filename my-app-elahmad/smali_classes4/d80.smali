.class public final Ld80;
.super Ljava/lang/Object;


# instance fields
.field public a:Lr5;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr5;

    sget-object v1, Ljj;->b:Ljj;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lr5;-><init>(Ljj;Lij;)V

    iput-object v0, p0, Ld80;->a:Lr5;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld80;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ljj;Lij;)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld80;->a:Lr5;

    iget-object v0, v0, Lr5;->a:Ljj;

    invoke-static {p1, v0}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld80;->a:Lr5;

    iget-object v0, v0, Lr5;->b:Lij;

    invoke-static {v0, p2}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lr5;

    invoke-direct {v0, p1, p2}, Lr5;-><init>(Ljj;Lij;)V

    iput-object v0, p0, Ld80;->a:Lr5;

    iget-object p1, p0, Ld80;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqz;

    iget-object v0, p0, Ld80;->a:Lr5;

    invoke-interface {p2, v0}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method
