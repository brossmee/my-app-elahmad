.class final Leie$1$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leie$1;->a(Lehf;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Leie;


# direct methods
.method public constructor <init>(Leie;)V
    .locals 0

    iput-object p1, p0, Leie$1$1;->a:Leie;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Leie$1$1;->a:Leie;

    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p0}, Leie;->e()Lggfj;

    move-result-object p0

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
