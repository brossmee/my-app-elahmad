.class public final Laqmx;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/google/android/chimera/android/Activity;

.field private final b:Ljava/lang/String;

.field private final c:Z


# direct methods
.method public constructor <init>(Lcom/google/android/chimera/android/Activity;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqmx;->a:Lcom/google/android/chimera/android/Activity;

    iput-object p2, p0, Laqmx;->b:Ljava/lang/String;

    iput-boolean p3, p0, Laqmx;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lfblr;->a:Lfblr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfblr;

    iget v3, v2, Lfblr;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lfblr;->b:I

    iput-object p1, v2, Lfblr;->c:Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfblr;

    iget v1, p1, Lfblr;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p1, Lfblr;->b:I

    iput-object p2, p1, Lfblr;->d:Ljava/lang/String;

    :cond_2
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfblr;

    iget-boolean p2, p0, Laqmx;->c:Z

    if-eqz p2, :cond_3

    const/4 p2, 0x0

    goto :goto_0

    :cond_3
    iget-object p2, p0, Laqmx;->b:Ljava/lang/String;

    :goto_0
    iget-object p0, p0, Laqmx;->a:Lcom/google/android/chimera/android/Activity;

    invoke-static {p0, p1, p2}, Lbjkq;->b(Lcom/google/android/chimera/android/Activity;Lfblr;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 2

    const-string v0, "PASSWORD_MANAGER_SCREEN"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Laqmx;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
