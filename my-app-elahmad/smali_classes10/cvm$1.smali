.class final Lcvm$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcvm;->performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcvm;


# direct methods
.method public constructor <init>(Lcvm;)V
    .locals 0

    iput-object p1, p0, Lcvm$1;->a:Lcvm;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcvm$1;->a:Lcvm;

    check-cast p1, Lfdm;

    invoke-virtual {p0, p1}, Lcvm;->a(Lfdm;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
