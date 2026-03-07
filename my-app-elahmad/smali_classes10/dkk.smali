.class final Ldkk;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lebx;

.field final synthetic b:Lebe;


# direct methods
.method public constructor <init>(Lebx;Lebe;)V
    .locals 0

    iput-object p1, p0, Ldkk;->a:Lebx;

    iput-object p2, p0, Ldkk;->b:Lebe;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ldkk;->b:Lebe;

    check-cast v0, Ldid$5;

    iget-object v0, v0, Ldid$5;->a:Lggey;

    check-cast p1, Leek;

    invoke-interface {v0}, Lggey;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebb;

    iget-wide v0, v0, Lebb;->i:J

    iget-object p0, p0, Ldkk;->a:Lebx;

    invoke-static {p1, p0, v0, v1}, Leby;->a(Leek;Lebx;J)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
