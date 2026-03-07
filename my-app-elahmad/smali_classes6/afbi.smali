.class public final synthetic Lafbi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService$1;

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService$1;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafbi;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService$1;

    iput-boolean p2, p0, Lafbi;->b:Z

    iput p3, p0, Lafbi;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, Laeyc;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lafbi;->c:I

    iget-boolean v1, p0, Lafbi;->b:Z

    iget-object p0, p0, Lafbi;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService$1;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService$1;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;

    iget-object p0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->c:Lafdw;

    new-instance v1, Lafbg;

    invoke-direct {v1, v0}, Lafbg;-><init>(I)V

    invoke-virtual {p0, v1}, Lafdw;->c(Lafil;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService$1;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;

    iget-object p0, p0, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraService;->c:Lafdw;

    new-instance v1, Lafbh;

    invoke-direct {v1, v0}, Lafbh;-><init>(I)V

    invoke-virtual {p0, v1}, Lafdw;->g(Lafil;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
