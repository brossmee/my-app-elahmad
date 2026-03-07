.class final Laaog;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:[B

.field final synthetic b:Laaoh;


# direct methods
.method public constructor <init>(Laaoh;[B)V
    .locals 0

    iput-object p2, p0, Laaog;->a:[B

    iput-object p1, p0, Laaog;->b:Laaoh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Laaog;->b:Laaoh;

    iget-object v0, v0, Laaoh;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Laaoh;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Write failed because this connection is already disconnected."

    invoke-virtual {p0, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Laaog;->b:Laaoh;

    iget-object v0, v0, Laaoh;->c:Ljava/io/DataOutputStream;

    iget-object v1, p0, Laaog;->a:[B

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v0, p0, Laaog;->b:Laaoh;

    iget-object v0, v0, Laaoh;->c:Ljava/io/DataOutputStream;

    iget-object v1, p0, Laaog;->a:[B

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->write([B)V

    iget-object v0, p0, Laaog;->b:Laaoh;

    iget-object v0, v0, Laaoh;->c:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Laaoh;->a:Lameo;

    invoke-virtual {v1, v0}, Lameo;->l(Ljava/lang/Throwable;)V

    iget-object p0, p0, Laaog;->b:Laaoh;

    invoke-virtual {p0}, Laaoh;->a()V

    return-void
.end method
