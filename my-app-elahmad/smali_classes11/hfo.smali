.class final Lhfo;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Ldqt;

.field final synthetic b:Lhek;


# direct methods
.method public constructor <init>(Ldqt;Lhek;)V
    .locals 0

    iput-object p1, p0, Lhfo;->a:Ldqt;

    iput-object p2, p0, Lhfo;->b:Lhek;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ldnn;

    new-instance p1, Lhfn;

    iget-object v0, p0, Lhfo;->a:Ldqt;

    iget-object p0, p0, Lhfo;->b:Lhek;

    invoke-direct {p1, v0, p0}, Lhfn;-><init>(Ldqt;Lhek;)V

    return-object p1
.end method
