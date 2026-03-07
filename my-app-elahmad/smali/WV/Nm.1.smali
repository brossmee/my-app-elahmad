.class public final LWV/Nm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/ActionMode;

.field public final synthetic b:LWV/Om;


# direct methods
.method public constructor <init>(LWV/Om;Landroid/view/ActionMode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Nm;->b:LWV/Om;

    iput-object p2, p0, LWV/Nm;->a:Landroid/view/ActionMode;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LWV/Nm;->b:LWV/Om;

    iget-object v0, v0, LWV/Om;->a:Landroid/view/ActionMode$Callback2;

    iget-object v1, p0, LWV/Nm;->a:Landroid/view/ActionMode;

    invoke-interface {v0, v1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    return-void
.end method
