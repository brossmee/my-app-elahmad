.class public final synthetic Lahqk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahqo;


# direct methods
.method public synthetic constructor <init>(Lahqo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahqk;->a:Lahqo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lahqk;->a:Lahqo;

    iget-object v0, p0, Lahqo;->c:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahqo;->o:Laicf;

    const-string v2, "Releasing mirroring logger after %d ms."

    invoke-virtual {v1, v2, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lahqo;->i:Lcom/google/android/gms/cast_mirroring/JGCastLogger;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/cast/JGCastLogger;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lahqo;->i:Lcom/google/android/gms/cast_mirroring/JGCastLogger;

    :cond_0
    return-void
.end method
