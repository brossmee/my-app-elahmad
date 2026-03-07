.class public final synthetic Lancj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lancp;

.field public final synthetic b:Lanqw;

.field public final synthetic c:Lfuhg;

.field public final synthetic d:Lanrv;


# direct methods
.method public synthetic constructor <init>(Lancp;Lanqw;Lfuhg;Lanrv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lancj;->a:Lancp;

    iput-object p2, p0, Lancj;->b:Lanqw;

    iput-object p3, p0, Lancj;->c:Lfuhg;

    iput-object p4, p0, Lancj;->d:Lanrv;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lancj;->a:Lancp;

    iget-object v1, p0, Lancj;->b:Lanqw;

    iget-object v2, p0, Lancj;->c:Lfuhg;

    iget-object p0, p0, Lancj;->d:Lanrv;

    invoke-virtual {v0, v1, v2, p0}, Lancp;->e(Lanqw;Lfuhg;Lanrv;)Lfuhg;

    move-result-object p0

    return-object p0
.end method
