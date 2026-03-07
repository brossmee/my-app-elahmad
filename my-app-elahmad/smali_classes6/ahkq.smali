.class public final synthetic Lahkq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahks;


# direct methods
.method public synthetic constructor <init>(Lahks;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahkq;->a:Lahks;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lahkq;->a:Lahks;

    iget-object v0, p0, Lahks;->c:Lcom/google/android/gms/cast/CastDevice;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lahks;->a:Lahhx;

    invoke-virtual {p0, v0}, Lahhx;->c(Ljava/lang/String;)Lahia;

    move-result-object p0

    if-eqz p0, :cond_1

    iget v0, p0, Lahia;->u:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iput v1, p0, Lahia;->u:I

    :cond_1
    :goto_0
    return-void
.end method
