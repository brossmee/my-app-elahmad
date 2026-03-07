.class final Landroidx/compose/foundation/layout/WrapContentElement$a$2;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/layout/WrapContentElement$a;->b(Ldvw;)Landroidx/compose/foundation/layout/WrapContentElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldvw;


# direct methods
.method public constructor <init>(Ldvw;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/WrapContentElement$a$2;->a:Ldvw;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lfhz;

    iget-wide v3, p1, Lfhz;->a:J

    iget-object v0, p0, Landroidx/compose/foundation/layout/WrapContentElement$a$2;->a:Ldvw;

    const-wide/16 v1, 0x0

    move-object v5, p2

    check-cast v5, Lfib;

    invoke-interface/range {v0 .. v5}, Ldvw;->a(JJLfib;)J

    move-result-wide p0

    new-instance p2, Lfhu;

    invoke-direct {p2, p0, p1}, Lfhu;-><init>(J)V

    return-object p2
.end method
