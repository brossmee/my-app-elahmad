.class public final Laaof;
.super Ljava/lang/Thread;


# instance fields
.field final synthetic a:Laaoh;


# direct methods
.method public constructor <init>(Laaoh;)V
    .locals 0

    iput-object p1, p0, Laaof;->a:Laaoh;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :goto_0
    :try_start_0
    iget-object v0, p0, Laaof;->a:Laaoh;

    iget-object v0, v0, Laaoh;->b:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    new-array v0, v0, [B

    iget-object v1, p0, Laaof;->a:Laaoh;

    iget-object v1, v1, Laaoh;->b:Ljava/io/DataInputStream;

    invoke-virtual {v1, v0}, Ljava/io/DataInputStream;->readFully([B)V

    iget-object v1, p0, Laaof;->a:Laaoh;

    iget-object v1, v1, Laaoh;->e:Laanq;

    invoke-virtual {v1, v0}, Laanq;->a([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Laaoh;->a:Lameo;

    invoke-virtual {v1, v0}, Lameo;->l(Ljava/lang/Throwable;)V

    iget-object p0, p0, Laaof;->a:Laaoh;

    invoke-virtual {p0}, Laaoh;->a()V

    return-void
.end method
