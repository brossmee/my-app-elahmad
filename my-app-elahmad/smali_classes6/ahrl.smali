.class public final synthetic Lahrl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahrn;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lahrn;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahrl;->a:Lahrn;

    iput-boolean p2, p0, Lahrl;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v0, p0, Lahrl;->b:Z

    iget-object p0, p0, Lahrl;->a:Lahrn;

    iget-object p0, p0, Lahqo;->h:Lcom/google/android/gms/cast_mirroring/JGCastService;

    if-eqz p0, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "mute"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/cast/JGCastService;->mDidLoadLibrary:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/google/android/cast/JGCastService;->native_setParameters(ZLjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
