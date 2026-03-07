.class public final Lewrg;
.super Ljava/lang/Object;

# interfaces
.implements Lewsa;


# instance fields
.field private final a:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewrg;->a:Ljava/io/OutputStream;

    return-void
.end method


# virtual methods
.method public final a(Lexix;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lewrg;->a:Ljava/io/OutputStream;

    invoke-virtual {p1, v0}, Lfmyh;->p(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lewrg;->a:Ljava/io/OutputStream;

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lewrg;->a:Ljava/io/OutputStream;

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    throw p1
.end method
