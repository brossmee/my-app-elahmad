.class final Ldiy$1$1;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldiy$1;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldiw;

.field final synthetic b:Lgggr;


# direct methods
.method public constructor <init>(Ldiw;Lgggr;)V
    .locals 0

    iput-object p1, p0, Ldiy$1$1;->a:Ldiw;

    iput-object p2, p0, Ldiy$1$1;->b:Lgggr;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget-object v0, p0, Ldiy$1$1;->a:Ldiw;

    invoke-interface {v0, p1, p2}, Ldiw;->a(FF)V

    iget-object p0, p0, Ldiy$1$1;->b:Lgggr;

    iput p1, p0, Lgggr;->a:F

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
