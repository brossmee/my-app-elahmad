.class final Lbwz$1;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbwz;->c(Lbwy;Ljava/lang/Object;Ljava/lang/Object;Lbym;Lbwx;Ldmn;)Ldqt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lbwy$a;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Lbwx;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lbwy$a;Ljava/lang/Object;Lbwx;)V
    .locals 0

    iput-object p1, p0, Lbwz$1;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbwz$1;->b:Lbwy$a;

    iput-object p3, p0, Lbwz$1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbwz$1;->d:Lbwx;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lbwz$1;->a:Ljava/lang/Object;

    iget-object v1, p0, Lbwz$1;->b:Lbwy$a;

    iget-object v1, v1, Lbwy$a;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbwz$1;->c:Ljava/lang/Object;

    iget-object v1, p0, Lbwz$1;->b:Lbwy$a;

    iget-object v1, v1, Lbwy$a;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lbwz$1;->b:Lbwy$a;

    iget-object v1, p0, Lbwz$1;->a:Ljava/lang/Object;

    iget-object v2, p0, Lbwz$1;->c:Ljava/lang/Object;

    iget-object p0, p0, Lbwz$1;->d:Lbwx;

    iput-object v1, v0, Lbwy$a;->a:Ljava/lang/Object;

    iput-object v2, v0, Lbwy$a;->b:Ljava/lang/Object;

    iput-object p0, v0, Lbwy$a;->d:Lbvr;

    new-instance v3, Lbxx;

    iget-object v4, v0, Lbwy$a;->c:Lbym;

    invoke-direct {v3, p0, v4, v1, v2}, Lbxx;-><init>(Lbvr;Lbym;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, Lbwy$a;->e:Lbxx;

    iget-object p0, v0, Lbwy$a;->i:Lbwy;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lbwy;->b(Z)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lbwy$a;->f:Z

    iput-boolean v1, v0, Lbwy$a;->g:Z

    :cond_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
