.class final Lauhb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lauhd;


# direct methods
.method public constructor <init>(Lauhd;)V
    .locals 0

    iput-object p1, p0, Lauhb;->a:Lauhd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lauhb;->a:Lauhd;

    iget-object v0, p0, Lauhd;->a:Lcom/google/android/gms/feedback/PreviewChimeraActivity;

    iget-object v1, v0, Lcom/google/android/gms/feedback/PreviewChimeraActivity;->k:Lcom/google/android/gms/googlehelp/common/HelpConfig;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/google/android/gms/googlehelp/common/HelpConfig;->r(Landroid/content/Context;)V

    iget-boolean v0, v1, Lcom/google/android/gms/googlehelp/common/HelpConfig;->F:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lauhd;->g()V

    return-void

    :cond_0
    iget-object v0, p0, Lauhd;->a:Lcom/google/android/gms/feedback/PreviewChimeraActivity;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/googlehelp/common/HelpConfig;->p(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lauhd;->o(Ljava/util/List;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lauhd;->e:Z

    invoke-virtual {p0}, Ltf;->r()V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "HelpConfig required but not available."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
