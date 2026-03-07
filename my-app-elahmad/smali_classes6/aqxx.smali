.class public final synthetic Laqxx;
.super Ljava/lang/Object;

# interfaces
.implements Laqye;


# instance fields
.field public final synthetic a:Laqya;


# direct methods
.method public synthetic constructor <init>(Laqya;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqxx;->a:Laqya;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object p0, p0, Laqxx;->a:Laqya;

    iget-object v0, p0, Laqya;->d:Laqyd;

    iget-object v0, v0, Laqyd;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laqya;->a:Laqym;

    iget-object p0, p0, Laqya;->d:Laqyd;

    iget-object v1, p0, Laqyd;->x:Laqwd;

    invoke-virtual {v0, p0, v1}, Laqym;->e(Laqwb;Laqwd;)V

    :cond_0
    return-void
.end method
