.class public Lcom/google/android/gms/droidguard/loader/RuntimeApi;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/droidguard/loader/RuntimeApi;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/droidguard/loader/RuntimeApi;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a([B)Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string p0, ""

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/droidguard/loader/RuntimeApi;->a:Landroid/content/Context;

    invoke-static {p0}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/droidguard/loader/RuntimeApi;->b:Ljava/lang/String;

    return-object p0
.end method

.method public d(Ljava/lang/Object;[B)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public e(I)V
    .locals 3

    new-instance v0, Larne;

    iget-object p0, p0, Lcom/google/android/gms/droidguard/loader/RuntimeApi;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Larne;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Larne;->b()Larnd;

    move-result-object p0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Larnd;->b:Lfnao;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Larjx;

    iget v2, v2, Larjx;->h:I

    add-int/2addr v2, v0

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Larjx;

    iget v0, p1, Larjx;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p1, Larjx;->b:I

    iput v2, p1, Larjx;->h:I

    invoke-virtual {p0}, Larnd;->h()V

    return-void

    :cond_1
    if-nez p1, :cond_3

    iget-object p1, p0, Larnd;->b:Lfnao;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Larjx;

    sget-object v0, Larjx;->a:Larjx;

    iget v0, p1, Larjx;->b:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p1, Larjx;->b:I

    const/4 v0, 0x0

    iput v0, p1, Larjx;->h:I

    invoke-virtual {p0}, Larnd;->h()V

    :cond_3
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/droidguard/loader/RuntimeApi;->a:Landroid/content/Context;

    invoke-static {p0}, Lamtg;->e(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
