.class final Lhen;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Ldve;

.field final synthetic b:Lhao;

.field final synthetic c:Lhey;


# direct methods
.method public constructor <init>(Ldve;Lhao;Lhey;)V
    .locals 0

    iput-object p1, p0, Lhen;->a:Ldve;

    iput-object p2, p0, Lhen;->b:Lhao;

    iput-object p3, p0, Lhen;->c:Lhey;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ldnn;

    iget-object p1, p0, Lhen;->a:Ldve;

    iget-object v0, p0, Lhen;->b:Lhao;

    invoke-virtual {p1, v0}, Ldve;->add(Ljava/lang/Object;)Z

    new-instance p1, Lhem;

    iget-object v0, p0, Lhen;->c:Lhey;

    iget-object v1, p0, Lhen;->b:Lhao;

    iget-object p0, p0, Lhen;->a:Ldve;

    invoke-direct {p1, v0, v1, p0}, Lhem;-><init>(Lhey;Lhao;Ldve;)V

    return-object p1
.end method
