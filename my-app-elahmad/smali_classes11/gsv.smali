.class final Lgsv;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lgrh;

.field final synthetic b:Lggfj;


# direct methods
.method public constructor <init>(Lgrh;Lggfj;)V
    .locals 0

    iput-object p1, p0, Lgsv;->a:Lgrh;

    iput-object p2, p0, Lgsv;->b:Lggfj;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lgsv;->b:Lggfj;

    iget-object p0, p0, Lgsv;->a:Lgrh;

    invoke-interface {v0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
