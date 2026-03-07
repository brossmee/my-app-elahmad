.class public final synthetic Lvin;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lviz;


# direct methods
.method public synthetic constructor <init>(Lviz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvin;->a:Lviz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    iget-object p0, p0, Lvin;->a:Lviz;

    check-cast p1, Laldk;

    iget-boolean v0, p0, Lviz;->h:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lviz;->j:Lbfrx;

    sget-object p1, Lbfvc;->j:Lbfvc;

    invoke-virtual {p0, p1}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Laldk;->b()Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, p0, Lviz;->g:Landroid/app/PendingIntent;

    iget-object v0, p0, Lviz;->g:Landroid/app/PendingIntent;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lviz;->j:Lbfrx;

    sget-object p1, Lbfvc;->i:Lbfvc;

    invoke-virtual {p0, p1}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Lbfrd;

    invoke-direct {p0}, Lbfrd;-><init>()V

    iput-object p1, p0, Lbfrd;->c:Ljava/lang/Throwable;

    const p1, 0xc3f2

    iput p1, p0, Lbfrd;->a:I

    const-string p1, "No pending intent found to recover record consent error."

    iput-object p1, p0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0
.end method
