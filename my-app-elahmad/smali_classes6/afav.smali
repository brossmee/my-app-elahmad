.class public final synthetic Lafav;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafav;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lafav;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;

    invoke-virtual {p0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lafan;->e:Lafan;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->o(Lafan;)V

    return-void

    :cond_0
    sget-object v0, Lafan;->b:Lafan;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->o(Lafan;)V

    return-void
.end method
