.class public final synthetic Lgxn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgxq;

.field public final synthetic b:Lgxp;

.field public final synthetic c:Lgxj;

.field public final synthetic d:Ljava/util/Collection;


# direct methods
.method public synthetic constructor <init>(Lgxq;Lgxp;Lgxj;Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgxn;->a:Lgxq;

    iput-object p2, p0, Lgxn;->b:Lgxp;

    iput-object p3, p0, Lgxn;->c:Lgxj;

    iput-object p4, p0, Lgxn;->d:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lgxn;->b:Lgxp;

    iget-object v1, p0, Lgxn;->a:Lgxq;

    iget-object v2, p0, Lgxn;->c:Lgxj;

    iget-object p0, p0, Lgxn;->d:Ljava/util/Collection;

    invoke-interface {v0, v1, v2, p0}, Lgxp;->a(Lgxq;Lgxj;Ljava/util/Collection;)V

    return-void
.end method
