.class final Landroidx/compose/foundation/layout/WrapContentElement$a$1;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/layout/WrapContentElement$a;->a(Ldvw$c;)Landroidx/compose/foundation/layout/WrapContentElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldvw$c;


# direct methods
.method public constructor <init>(Ldvw$c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/WrapContentElement$a$1;->a:Ldvw$c;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lfhz;

    iget-wide v0, p1, Lfhz;->a:J

    check-cast p2, Lfib;

    invoke-static {v0, v1}, Lfhz;->a(J)I

    move-result p1

    iget-object p0, p0, Landroidx/compose/foundation/layout/WrapContentElement$a$1;->a:Ldvw$c;

    const/4 p2, 0x0

    invoke-interface {p0, p2, p1}, Ldvw$c;->a(II)I

    move-result p0

    invoke-static {p2, p0}, Lfhv;->a(II)J

    move-result-wide p0

    new-instance p2, Lfhu;

    invoke-direct {p2, p0, p1}, Lfhu;-><init>(J)V

    return-object p2
.end method
