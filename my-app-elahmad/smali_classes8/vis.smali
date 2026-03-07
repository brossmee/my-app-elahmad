.class public final synthetic Lvis;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lviz;


# direct methods
.method public synthetic constructor <init>(Lviz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvis;->a:Lviz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    iget-object p0, p0, Lvis;->a:Lviz;

    iget v0, p0, Lviz;->b:I

    check-cast p1, Lalco;

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-static {p1}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Laldk;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Laldk;

    invoke-virtual {v0}, Laldk;->b()Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, p0, Lviz;->g:Landroid/app/PendingIntent;

    :cond_1
    iget-object v0, p0, Lviz;->g:Landroid/app/PendingIntent;

    if-eqz v0, :cond_3

    iget-object p1, p0, Lviz;->j:Lbfrx;

    iget-boolean p0, p0, Lviz;->h:Z

    if-eqz p0, :cond_2

    sget-object p0, Lbfvc;->g:Lbfvc;

    goto :goto_0

    :cond_2
    sget-object p0, Lbfvc;->i:Lbfvc;

    :goto_0
    invoke-virtual {p1, p0}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_1
    return-object p0

    :cond_3
    new-instance p0, Lbfrd;

    invoke-direct {p0}, Lbfrd;-><init>()V

    iput-object p1, p0, Lbfrd;->c:Ljava/lang/Throwable;

    const p1, 0xc3f2

    iput p1, p0, Lbfrd;->a:I

    const-string p1, "No pending intent found as key retrieval is required."

    iput-object p1, p0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0
.end method
