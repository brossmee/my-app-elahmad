.class public final Lafhq;
.super Ljava/lang/Object;

# interfaces
.implements Lafho;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Lafhn;

.field public final c:Lafhn;

.field public final d:Landroid/content/Context;

.field public e:Laflr;

.field public f:Lafit;

.field public g:Ljava/lang/Long;

.field public h:Z

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "MultiTransport"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lafhq;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Lafhn;Ljava/util/function/Function;Landroid/content/Context;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lafhq;->e:Laflr;

    iput-object v0, p0, Lafhq;->f:Lafit;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lafhq;->i:Z

    iput-object v0, p0, Lafhq;->g:Ljava/lang/Long;

    iput-boolean v1, p0, Lafhq;->h:Z

    iput-object p1, p0, Lafhq;->c:Lafhn;

    iput-object p3, p0, Lafhq;->d:Landroid/content/Context;

    new-instance p1, Lafhp;

    invoke-direct {p1, p0}, Lafhp;-><init>(Lafhq;)V

    iput-object p1, p0, Lafhq;->b:Lafhn;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lafhl;

    invoke-interface {p2, p1}, Lafhl;->a(Lafhn;)Lafho;

    move-result-object p1

    check-cast p1, Laflr;

    iput-object p1, p0, Lafhq;->e:Laflr;

    return-void
.end method

.method static bridge synthetic a(Lafhq;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lafhq;->f:Lafit;

    return-void
.end method

.method static bridge synthetic b(Lafhq;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lafhq;->e:Laflr;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    iget-boolean v0, p0, Lafhq;->i:Z

    if-eqz v0, :cond_0

    sget-object p0, Lafhq;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MultiTransport.shutdown() has already been called. Ignoring."

    invoke-virtual {p0, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lafhq;->i:Z

    iget-object v0, p0, Lafhq;->e:Laflr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lafhk;->f()V

    :cond_1
    iget-object p0, p0, Lafhq;->f:Lafit;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lafhk;->f()V

    :cond_2
    return-void
.end method

.method public final g([B)V
    .locals 1

    iget-boolean v0, p0, Lafhq;->i:Z

    if-eqz v0, :cond_0

    sget-object p0, Lafhq;->a:Lameo;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "MultiTransport.shutdownWithLastPacket() has already been called. Ignoring."

    invoke-virtual {p0, v0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lafhq;->i:Z

    iget-object v0, p0, Lafhq;->e:Laflr;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lafhk;->g([B)V

    iget-object p0, p0, Lafhq;->f:Lafit;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lafhk;->f()V

    return-void

    :cond_1
    iget-object p0, p0, Lafhq;->f:Lafit;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lafhk;->g([B)V

    :cond_2
    return-void
.end method

.method public final h()Z
    .locals 3

    iget-boolean v0, p0, Lafhq;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lafhq;->e:Laflr;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lafhk;->h()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    goto :goto_2

    :cond_2
    :goto_1
    iget-object p0, p0, Lafhq;->f:Lafit;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lafhk;->h()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    :goto_2
    return v1
.end method

.method public final i()V
    .locals 1

    iget-object p0, p0, Lafhq;->e:Laflr;

    const-string v0, "WifiTransport is null while calling connect()"

    invoke-static {p0, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Laflr;->i()V

    return-void
.end method

.method public final j(Ljava/io/File;Lafhm;)V
    .locals 1

    iget-object p0, p0, Lafhq;->e:Laflr;

    const-string v0, "WifiTransport is null while calling sendFile()"

    invoke-static {p0, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Laflr;->j(Ljava/io/File;Lafhm;)V

    return-void
.end method

.method public final k(Ljava/io/File;JLafhm;)V
    .locals 1

    iget-object p0, p0, Lafhq;->e:Laflr;

    const-string v0, "WifiTransport is null while calling sendFileWithPayloadId()"

    invoke-static {p0, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3, p4}, Laflr;->k(Ljava/io/File;JLafhm;)V

    return-void
.end method

.method public final l([B)V
    .locals 1

    iget-object p0, p0, Lafhq;->e:Laflr;

    const-string v0, "WifiTransport is null while calling sendPacket()"

    invoke-static {p0, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Laflr;->l([B)V

    return-void
.end method

.method public final m([BJ)V
    .locals 1

    iget-object p0, p0, Lafhq;->e:Laflr;

    const-string v0, "WifiTransport is null while calling sendPacket() with timeout"

    invoke-static {p0, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Laflr;->m([BJ)V

    return-void
.end method

.method public final n(Ljava/io/InputStream;Lafhm;)V
    .locals 1

    iget-object p0, p0, Lafhq;->e:Laflr;

    const-string v0, "WifiTransport is null while calling sendStream()"

    invoke-static {p0, v0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Laflr;->n(Ljava/io/InputStream;Lafhm;)V

    return-void
.end method

.method public final o(Ljava/io/InputStream;Lafhm;Lfrfa;)V
    .locals 2

    invoke-virtual {p3}, Lfrfa;->ordinal()I

    move-result p3

    if-eqz p3, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p3, v0, :cond_1

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    return-void

    :cond_0
    sget-object p3, Lafhq;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "sendStream using WifiTransport."

    invoke-virtual {p3, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lafhq;->e:Laflr;

    const-string p3, "WifiTransport is null while calling sendStream()"

    invoke-static {p0, p3}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Laflr;->n(Ljava/io/InputStream;Lafhm;)V

    return-void

    :cond_1
    sget-object p3, Lafhq;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "sendStream using UsbTransport."

    invoke-virtual {p3, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lafhq;->f:Lafit;

    const-string p3, "UsbTransport is null while calling sendStream()"

    invoke-static {p0, p3}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lafit;->n(Ljava/io/InputStream;Lafhm;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Connection type is unspecified for sendStream."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final p(Ljava/io/InputStream;JLafhm;Lfrfa;)V
    .locals 6

    iget-object v0, p0, Lafhq;->e:Laflr;

    const-string p0, "WifiTransport is null while calling sendStreamWithPayloadId()"

    invoke-static {v0, p0}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Laflr;->p(Ljava/io/InputStream;JLafhm;Lfrfa;)V

    return-void
.end method

.method public final q(Lfrfa;)Z
    .locals 4

    invoke-virtual {p1}, Lfrfa;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    iget-object p0, p0, Lafhq;->e:Laflr;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lafhk;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Lfrfa;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ConnectionType = %s not supported"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, p0, Lafhq;->f:Lafit;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lafhk;->h()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p0, p0, Lafhq;->h:Z

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v1
.end method
