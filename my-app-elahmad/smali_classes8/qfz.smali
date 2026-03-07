.class public final Lqfz;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;

.field private final c:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfz;->a:Lgfxo;

    iput-object p2, p0, Lqfz;->b:Lgfxo;

    iput-object p3, p0, Lqfz;->c:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lqfz;->a:Lgfxo;

    check-cast v0, Lred;

    invoke-virtual {v0}, Lred;->a()Lrec;

    move-result-object v0

    iget-object v1, p0, Lqfz;->b:Lgfxo;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lref;

    iget-object p0, p0, Lqfz;->c:Lgfxo;

    check-cast p0, Lqgy;

    invoke-virtual {p0}, Lqgy;->a()Lqgx;

    move-result-object p0

    new-instance v2, Lqfy;

    invoke-direct {v2, v0, v1, p0}, Lqfy;-><init>(Lrec;Lref;Lqgv;)V

    return-object v2
.end method
