.class public final LWV/Sh;
.super Ljava/lang/Object;

# interfaces
.implements LWV/jn;


# instance fields
.field public final synthetic a:LWV/Uh;


# direct methods
.method public constructor <init>(LWV/Uh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Sh;->a:LWV/Uh;

    return-void
.end method


# virtual methods
.method public final d(LWV/ln;LWV/gn;)V
    .locals 0

    sget-object p1, LWV/gn;->ON_STOP:LWV/gn;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, LWV/Sh;->a:LWV/Uh;

    iget-object p1, p1, LWV/Uh;->G:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->cancelPendingInputEvents()V

    :cond_0
    return-void
.end method
