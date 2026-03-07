.class public Lrqn;
.super Lrqy;


# instance fields
.field public final a:Lrsk;

.field public b:Z


# direct methods
.method public constructor <init>(Lrsk;)V
    .locals 2

    invoke-virtual {p1}, Lrsk;->b()Lrre;

    move-result-object v0

    iget-object v1, p1, Lrsk;->c:Lamtu;

    invoke-direct {p0, v0, v1}, Lrqy;-><init>(Lrre;Lamtu;)V

    iput-object p1, p0, Lrqn;->a:Lrsk;

    return-void
.end method


# virtual methods
.method protected final a(Lrqv;)V
    .locals 4

    const-class v0, Lrrt;

    invoke-virtual {p1, v0}, Lrqv;->a(Ljava/lang/Class;)Lrqx;

    move-result-object p1

    check-cast p1, Lrrt;

    iget-object v0, p1, Lrrt;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrqn;->a:Lrsk;

    invoke-virtual {v0}, Lrsk;->g()Lrtc;

    move-result-object v0

    invoke-virtual {v0}, Lrtc;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lrrt;->b:Ljava/lang/String;

    :cond_0
    iget-boolean v0, p0, Lrqn;->b:Z

    if-eqz v0, :cond_4

    iget-object v0, p1, Lrrt;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lrqn;->a:Lrsk;

    invoke-virtual {p0}, Lrsk;->c()Lrrz;

    move-result-object p0

    invoke-virtual {p0}, Lrsh;->I()V

    invoke-virtual {p0}, Lrrz;->b()Lcom/google/android/gms/ads/identifier/c;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/gms/ads/identifier/c;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v3, v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    iput-object v1, p1, Lrrt;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lrsh;->I()V

    invoke-virtual {p0}, Lrrz;->b()Lcom/google/android/gms/ads/identifier/c;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    iget-boolean p0, p0, Lcom/google/android/gms/ads/identifier/c;->b:Z

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    move v3, v0

    :goto_2
    iput-boolean v3, p1, Lrrt;->e:Z

    :cond_4
    return-void
.end method
