.class public final synthetic Lahda;
.super Ljava/lang/Object;

# interfaces
.implements Lahgn;


# instance fields
.field public final synthetic a:Lahdf;


# direct methods
.method public synthetic constructor <init>(Lahdf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahda;->a:Lahdf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Collection;Ljava/util/Collection;)V
    .locals 3

    iget-object p0, p0, Lahda;->a:Lahdf;

    iget-object p1, p0, Lahdf;->i:Ljava/lang/String;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    move-object p1, p2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lahdf;->e:Lahgo;

    invoke-virtual {v0, p1}, Lahgo;->a(Ljava/lang/String;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lahdf;->d:Laicf;

    iget-object v1, p0, Lahdf;->b:Lcom/google/android/gms/cast/CastDevice;

    const-string v2, "The endpoint of %s is online. Connecting to %s"

    invoke-virtual {v0, v2, v1, p1}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lahdf;->i:Ljava/lang/String;

    iget-object p2, p1, Lcom/google/android/gms/cast/CastDevice;->j:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lahdf;->F(Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;Z)V

    :cond_1
    iget-object p1, p0, Lahdf;->h:Lahcs;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p2, p1, Lahcb;->b:Lcom/google/android/gms/cast/CastDevice;

    if-eqz p2, :cond_3

    iget-object v0, p0, Lahdf;->e:Lahgo;

    invoke-virtual {p2}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lahgo;->a(Ljava/lang/String;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p2, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object p0, p0, Lahdf;->d:Laicf;

    iget-object p2, p2, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    const-string v2, "current endpoint device with name (%s) has new name (%s)"

    invoke-virtual {p0, v2, p2, v1}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v0, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    new-instance p2, Lagux;

    iget-object v0, p1, Lahcs;->b:Lcom/google/android/gms/cast/CastDevice;

    invoke-direct {p2, v0}, Lagux;-><init>(Lcom/google/android/gms/cast/CastDevice;)V

    iput-object p0, p2, Lagux;->c:Ljava/lang/String;

    invoke-virtual {p2}, Lagux;->a()Lcom/google/android/gms/cast/CastDevice;

    move-result-object p2

    iput-object p2, p1, Lahcb;->b:Lcom/google/android/gms/cast/CastDevice;

    iget-object p1, p1, Lahcs;->l:Lahed;

    iput-object p0, p1, Lahed;->m:Ljava/lang/String;

    :cond_3
    :goto_1
    return-void
.end method
