.class public final Ldxc;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Ldwy;

.field final synthetic b:Ldxd;

.field final synthetic c:Lgggq;


# direct methods
.method public constructor <init>(Ldwy;Ldxd;Lgggq;)V
    .locals 0

    iput-object p1, p0, Ldxc;->a:Ldwy;

    iput-object p2, p0, Ldxc;->b:Ldxd;

    iput-object p3, p0, Ldxc;->c:Lgggq;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ldxd;

    iget-boolean v0, p1, Ldwd$c;->y:Z

    if-nez v0, :cond_0

    sget-object p0, Lepq;->b:Lepq;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Ldxd;->c:Ldxf;

    iget-object v0, p1, Ldxd;->a:Lggfj;

    iget-object v1, p0, Ldxc;->a:Ldwy;

    invoke-interface {v0, v1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p1, Ldxd;->c:Ldxf;

    iget-object p1, p1, Ldxd;->c:Ldxf;

    iget-object p0, p0, Ldxc;->c:Lgggq;

    iget-boolean p1, p0, Lgggq;->a:Z

    iput-boolean p1, p0, Lgggq;->a:Z

    sget-object p0, Lepq;->a:Lepq;

    :goto_0
    return-object p0
.end method
