.class final Leiq$2;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leiq;->dX(Lehf;Lehh;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Leiq;


# direct methods
.method public constructor <init>(Leiq;Lggdk;)V
    .locals 0

    iput-object p1, p0, Leiq$2;->b:Leiq;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Leiq$2;

    invoke-virtual {p0, p1}, Leiq$2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Leiq$2;->a:I

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Leiq$2;->b:Leiq;

    iget-object v1, p1, Leiq;->d:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    const/4 v2, 0x2

    iput v2, p0, Leiq$2;->a:I

    invoke-interface {v1, p1, p0}, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;->invoke(Leid;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p1, Leiq$2;

    iget-object p0, p0, Leiq$2;->b:Leiq;

    invoke-direct {p1, p0, p2}, Leiq$2;-><init>(Leiq;Lggdk;)V

    return-object p1
.end method
