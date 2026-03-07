.class public final synthetic Laqxr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laqyd;


# direct methods
.method public synthetic constructor <init>(Laqyd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqxr;->a:Laqyd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Laqxr;->a:Laqyd;

    iget-object v0, p0, Laqyd;->n:Ljava/nio/channels/ReadableByteChannel;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Ljava/nio/channels/ReadableByteChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Laqyd;->n:Ljava/nio/channels/ReadableByteChannel;

    :cond_0
    return-void
.end method
