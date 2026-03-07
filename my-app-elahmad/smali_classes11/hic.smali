.class final Lhic;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lhie;


# direct methods
.method public constructor <init>(Lhie;)V
    .locals 0

    iput-object p1, p0, Lhic;->a:Lhie;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lhic;->a:Lhie;

    iget-object p0, p0, Lhie;->b:Lggva;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lggva;->d(Ljava/lang/Object;)Z

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
