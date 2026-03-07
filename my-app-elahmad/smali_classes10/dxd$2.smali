.class public final Ldxd$2;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldxd;->f(Ldwy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lgggu;

.field final synthetic b:Ldxd;

.field final synthetic c:Ldwy;


# direct methods
.method public constructor <init>(Lgggu;Ldxd;Ldwy;)V
    .locals 0

    iput-object p1, p0, Ldxd$2;->a:Lgggu;

    iput-object p2, p0, Ldxd$2;->b:Ldxd;

    iput-object p3, p0, Ldxd$2;->c:Ldwy;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lepr;

    move-object v0, p1

    check-cast v0, Ldxd;

    iget-object v1, p0, Ldxd$2;->b:Ldxd;

    invoke-static {v1}, Lems;->f(Lemr;)Lepe;

    move-result-object v1

    check-cast v1, Leqk;

    iget-object v1, v1, Leqk;->f:Ldwz;

    check-cast v1, Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener;

    iget-object v1, v1, Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener;->b:Lbqu;

    invoke-virtual {v1, v0}, Lbqu;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ldxd$2;->c:Ldwy;

    invoke-static {v1}, Ldxg;->a(Ldwy;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Ldxe;->c(Ldxa;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldxd$2;->a:Lgggu;

    iput-object p1, p0, Lgggu;->a:Ljava/lang/Object;

    sget-object p0, Lepq;->c:Lepq;

    goto :goto_0

    :cond_0
    sget-object p0, Lepq;->a:Lepq;

    :goto_0
    return-object p0
.end method
