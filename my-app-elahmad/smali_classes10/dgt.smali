.class final Ldgt;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lfhh;

.field final synthetic c:Ldgw;

.field final synthetic d:Lggfj;


# direct methods
.method public constructor <init>(ZLfhh;Ldgw;Lggfj;)V
    .locals 0

    iput-boolean p1, p0, Ldgt;->a:Z

    iput-object p2, p0, Ldgt;->b:Lfhh;

    iput-object p3, p0, Ldgt;->c:Ldgw;

    iput-object p4, p0, Ldgt;->d:Lggfj;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 7

    new-instance v6, Ldgv;

    iget-boolean v1, p0, Ldgt;->a:Z

    iget-object v2, p0, Ldgt;->b:Lfhh;

    iget-object v3, p0, Ldgt;->c:Ldgw;

    iget-object v4, p0, Ldgt;->d:Lggfj;

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ldgv;-><init>(ZLfhh;Ldgw;Lggfj;Z)V

    return-object v6
.end method
