.class public final synthetic Lafbe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafbe;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lfwam;->a:Lfwam;

    invoke-virtual {v0}, Lfwam;->j()Lfwaq;

    move-result-object v0

    invoke-interface {v0}, Lfwaq;->au()Z

    move-result v0

    iget-object p0, p0, Lafbe;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    sget-object v0, Lafan;->g:Lafan;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->o(Lafan;)V

    return-void
.end method
