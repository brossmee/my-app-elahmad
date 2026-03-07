.class final Ldmq;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Ldmo;

.field final synthetic b:Ldom;


# direct methods
.method public constructor <init>(Ldmo;Ldom;)V
    .locals 0

    iput-object p1, p0, Ldmq;->a:Ldmo;

    iput-object p2, p0, Ldmq;->b:Ldom;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ldmq;->a:Ldmo;

    iget-object p0, p0, Ldmq;->b:Ldom;

    iget-object v1, p0, Ldom;->a:Ldok;

    iget-object v2, p0, Ldom;->g:Ldox;

    iget-object p0, p0, Ldom;->b:Ljava/lang/Object;

    invoke-static {v0, v1, v2, p0}, Ldmo;->ah(Ldmo;Ldok;Ldox;Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
