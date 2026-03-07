.class public final synthetic Lpjh;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lpjr;

.field public final synthetic b:Lpky;


# direct methods
.method public synthetic constructor <init>(Lpjr;Lpky;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpjh;->a:Lpjr;

    iput-object p2, p0, Lpjh;->b:Lpky;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 1

    iget-object v0, p0, Lpjh;->a:Lpjr;

    iget-object v0, v0, Lpjr;->g:Lesfq;

    check-cast p1, Ljava/nio/channels/WritableByteChannel;

    invoke-virtual {v0, p1}, Lesfq;->b(Ljava/io/Closeable;)V

    iget-object p0, p0, Lpjh;->b:Lpky;

    invoke-interface {p0, p1}, Lpky;->b(Ljava/nio/channels/WritableByteChannel;)Lewix;

    move-result-object p0

    return-object p0
.end method
