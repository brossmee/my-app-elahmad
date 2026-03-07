.class final Lesy$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lesy;-><init>(Lees;Lebo;Leqk;Lggfn;Lggey;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lesy;


# direct methods
.method public constructor <init>(Lesy;)V
    .locals 0

    iput-object p1, p0, Lesy$1;->a:Lesy;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Leek;

    invoke-interface {p1}, Leek;->q()Leeh;

    move-result-object v0

    invoke-interface {v0}, Leeh;->b()Leax;

    move-result-object v0

    iget-object p0, p0, Lesy$1;->a:Lesy;

    iget-object p0, p0, Lesy;->a:Lggfn;

    if-eqz p0, :cond_0

    invoke-interface {p1}, Leek;->q()Leeh;

    move-result-object p1

    check-cast p1, Leee$1;

    iget-object p1, p1, Leee$1;->b:Lees;

    invoke-interface {p0, v0, p1}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
