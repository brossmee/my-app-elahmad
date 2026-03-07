.class final Lbvi$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbvi;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lbvj;

.field final synthetic b:Lbvt;

.field final synthetic c:Lgggq;


# direct methods
.method public constructor <init>(Lbvj;Lbvt;Lgggq;)V
    .locals 0

    iput-object p1, p0, Lbvi$1;->a:Lbvj;

    iput-object p2, p0, Lbvi$1;->b:Lbvt;

    iput-object p3, p0, Lbvi$1;->c:Lgggq;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lbvq;

    iget-object v0, p0, Lbvi$1;->a:Lbvj;

    iget-object v0, v0, Lbvj;->b:Lbvt;

    invoke-static {p1, v0}, Lbxv;->g(Lbvq;Lbvt;)V

    invoke-virtual {p1}, Lbvq;->a()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lbvi$1;->a:Lbvj;

    invoke-virtual {v1, v0}, Lbvj;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lbvq;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lbvi$1;->a:Lbvj;

    iget-object v1, v1, Lbvj;->b:Lbvt;

    invoke-virtual {v1, v0}, Lbvt;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Lbvi$1;->b:Lbvt;

    invoke-virtual {v1, v0}, Lbvt;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lbvq;->c()V

    iget-object p0, p0, Lbvi$1;->c:Lgggq;

    const p1, 0x1

    iput-boolean p1, p0, Lgggq;->a:Z

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
