.class final Lemux;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lemuy;

.field final synthetic b:Lemuz;


# direct methods
.method public constructor <init>(Lemuy;Lemuz;)V
    .locals 0

    iput-object p1, p0, Lemux;->a:Lemuy;

    iput-object p2, p0, Lemux;->b:Lemuz;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lhwr;

    const-string v0, "_connection"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lemux;->a:Lemuy;

    iget-object v0, v0, Lemuy;->a:Lhtl;

    iget-object p0, p0, Lemux;->b:Lemuz;

    invoke-virtual {v0, p1, p0}, Lhtl;->e(Lhwr;Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
