.class final Lapbj;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lapbm;

.field final synthetic b:Laqna;


# direct methods
.method public constructor <init>(Lapbm;Laqna;)V
    .locals 0

    iput-object p1, p0, Lapbj;->a:Lapbm;

    iput-object p2, p0, Lapbj;->b:Laqna;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lapbj;->a:Lapbm;

    iget-object p0, p0, Lapbj;->b:Laqna;

    invoke-virtual {p1, p0}, Lapbm;->b(Laqna;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
