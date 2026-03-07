.class final Ldxk;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Ldxl;

.field final synthetic b:Ldxn;


# direct methods
.method public constructor <init>(Ldxl;Ldxn;)V
    .locals 0

    iput-object p1, p0, Ldxk;->a:Ldxl;

    iput-object p2, p0, Ldxk;->b:Ldxn;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ldxk;->a:Ldxl;

    iget-object v0, v0, Ldxl;->a:Lggfj;

    iget-object p0, p0, Ldxk;->b:Ldxn;

    invoke-interface {v0, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
