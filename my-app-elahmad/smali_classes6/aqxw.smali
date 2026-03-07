.class public final synthetic Laqxw;
.super Ljava/lang/Object;

# interfaces
.implements Laqye;


# instance fields
.field public final synthetic a:Laqya;

.field public final synthetic b:Laqwd;

.field public final synthetic c:Ljava/nio/ByteBuffer;


# direct methods
.method public synthetic constructor <init>(Laqya;Laqwd;Ljava/nio/ByteBuffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqxw;->a:Laqya;

    iput-object p2, p0, Laqxw;->b:Laqwd;

    iput-object p3, p0, Laqxw;->c:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Laqxw;->a:Laqya;

    iget-object v1, v0, Laqya;->d:Laqyd;

    iget-object v1, v1, Laqyd;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x5

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Laqxw;->c:Ljava/nio/ByteBuffer;

    iget-object p0, p0, Laqxw;->b:Laqwd;

    iget-object v2, v0, Laqya;->a:Laqym;

    iget-object v0, v0, Laqya;->d:Laqyd;

    invoke-virtual {v2, v0, p0, v1}, Laqym;->c(Laqwb;Laqwd;Ljava/nio/ByteBuffer;)V

    :cond_0
    return-void
.end method
