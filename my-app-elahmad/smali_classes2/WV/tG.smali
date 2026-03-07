.class public final LWV/tG;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:LWV/uG;


# direct methods
.method public constructor <init>(LWV/uG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/tG;->a:LWV/uG;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 1

    iget-object v0, p0, LWV/tG;->a:LWV/uG;

    invoke-virtual {v0}, LWV/uG;->b()V

    const/4 v0, 0x1

    return v0
.end method
