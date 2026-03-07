.class final Lency;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lencz;


# direct methods
.method public constructor <init>(Lencz;)V
    .locals 0

    iput-object p1, p0, Lency;->a:Lencz;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Levhp;

    const-string v0, "it"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lency;->a:Lencz;

    invoke-virtual {p0}, Lemiu;->l()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
