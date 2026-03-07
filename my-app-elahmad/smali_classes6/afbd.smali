.class public final synthetic Lafbd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lafdl;


# direct methods
.method public synthetic constructor <init>(Lafdl;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafbd;->b:Lafdl;

    iput-boolean p2, p0, Lafbd;->a:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-boolean v0, p0, Lafbd;->a:Z

    iget-object p0, p0, Lafbd;->b:Lafdl;

    iget-object p0, p0, Lafdl;->a:Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;

    if-eqz v0, :cond_0

    sget-object v0, Lafan;->e:Lafan;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->o(Lafan;)V

    return-void

    :cond_0
    sget-object v0, Lafan;->e:Lafan;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/backup/d2d/component/D2dSourceChimeraActivity;->o(Lafan;)V

    return-void
.end method
