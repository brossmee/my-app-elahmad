.class final Leqk$3;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leqk;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Leqk;

.field final synthetic b:Landroid/view/KeyEvent;


# direct methods
.method public constructor <init>(Leqk;Landroid/view/KeyEvent;)V
    .locals 0

    iput-object p1, p0, Leqk$3;->a:Leqk;

    iput-object p2, p0, Leqk$3;->b:Landroid/view/KeyEvent;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Leqk$3;->a:Leqk;

    iget-object p0, p0, Leqk$3;->b:Landroid/view/KeyEvent;

    invoke-static {v0, p0}, Leqk;->E(Leqk;Landroid/view/KeyEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
