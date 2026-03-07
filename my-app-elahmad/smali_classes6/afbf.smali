.class public final synthetic Lafbf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafbf;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lafbf;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;

    iget-object v0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->c:Lafdw;

    iget-object v1, v0, Lafdw;->p:Lafhw;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lafhw;->d()V

    :cond_0
    invoke-virtual {v0}, Lafdw;->i()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->c:Lafdw;

    return-void
.end method
