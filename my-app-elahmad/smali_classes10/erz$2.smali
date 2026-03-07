.class final Lerz$2;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lerz;->a(Lggfj;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lerz;

.field final synthetic b:Landroid/view/Choreographer$FrameCallback;


# direct methods
.method public constructor <init>(Lerz;Landroid/view/Choreographer$FrameCallback;)V
    .locals 0

    iput-object p1, p0, Lerz$2;->a:Lerz;

    iput-object p2, p0, Lerz$2;->b:Landroid/view/Choreographer$FrameCallback;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lerz$2;->a:Lerz;

    iget-object p1, p1, Lerz;->a:Landroid/view/Choreographer;

    iget-object p0, p0, Lerz$2;->b:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
