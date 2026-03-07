.class public final synthetic LWV/QC;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LWV/RC;

.field public final synthetic b:Landroid/view/inputmethod/EditorInfo;


# direct methods
.method public synthetic constructor <init>(LWV/RC;Landroid/view/inputmethod/EditorInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/QC;->a:LWV/RC;

    iput-object p2, p0, LWV/QC;->b:Landroid/view/inputmethod/EditorInfo;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LWV/QC;->a:LWV/RC;

    iget-object v1, v0, LWV/RC;->g:LWV/PC;

    const/4 v2, 0x0

    iput-boolean v2, v1, LWV/PC;->f:Z

    iget-object v0, v0, LWV/RC;->b:Landroid/view/View;

    iget-object v2, p0, LWV/QC;->b:Landroid/view/inputmethod/EditorInfo;

    invoke-virtual {v0, v2}, Landroid/view/View;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    const/4 v2, 0x1

    iput-boolean v2, v1, LWV/PC;->f:Z

    return-object v0
.end method
