.class final Lhfm;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lgqt;

.field final synthetic b:Lhbj;


# direct methods
.method public constructor <init>(Lhbj;Lgqt;)V
    .locals 0

    iput-object p1, p0, Lhfm;->b:Lhbj;

    iput-object p2, p0, Lhfm;->a:Lgqt;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldnn;

    iget-object p1, p0, Lhfm;->b:Lhbj;

    iget-object p0, p0, Lhfm;->a:Lgqt;

    invoke-virtual {p1, p0}, Lhbj;->G(Lgqt;)V

    new-instance p0, Lhfl;

    invoke-direct {p0}, Lhfl;-><init>()V

    return-object p0
.end method
