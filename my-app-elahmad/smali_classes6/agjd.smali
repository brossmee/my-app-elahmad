.class public final synthetic Lagjd;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Ljava/io/PipedOutputStream;


# direct methods
.method public synthetic constructor <init>(Ljava/io/PipedOutputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagjd;->a:Ljava/io/PipedOutputStream;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    sget v0, Lagje;->e:I

    iget-object p0, p0, Lagjd;->a:Ljava/io/PipedOutputStream;

    invoke-static {p0}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    move-result-object p0

    return-object p0
.end method
