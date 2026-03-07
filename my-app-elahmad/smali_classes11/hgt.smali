.class final Lhgt;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lhgx;


# direct methods
.method public constructor <init>(Lhgx;)V
    .locals 0

    iput-object p1, p0, Lhgt;->a:Lhgx;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lhao;

    const-string v0, "entry"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lhgs;

    iget-object p0, p0, Lhgt;->a:Lhgx;

    invoke-direct {v0, p0, p1}, Lhgs;-><init>(Lhgx;Lhao;)V

    return-object v0
.end method
