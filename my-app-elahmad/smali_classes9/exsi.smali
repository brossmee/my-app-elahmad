.class public final Lexsi;
.super Lexsx;

# interfaces
.implements Lexsf;


# instance fields
.field private h:Z


# direct methods
.method protected constructor <init>(Lesfx;Lexsd;)V
    .locals 1

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lexsg;->e(Lesfx;I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lexsx;-><init>(Ljava/nio/ByteBuffer;Lexsd;)V

    const p1, 0x1

    iput-boolean p1, p0, Lexsi;->h:Z

    return-void
.end method

.method protected constructor <init>(Ljava/nio/ByteBuffer;Lexsd;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lexsx;-><init>(Ljava/nio/ByteBuffer;Lexsd;)V

    const p1, 0x1

    iput-boolean p1, p0, Lexsi;->h:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lexsi;->h:Z

    iget-object p0, p0, Lexse;->e:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lexsd;

    instance-of v1, v0, Lexsf;

    if-eqz v1, :cond_0

    check-cast v0, Lexsf;

    invoke-interface {v0}, Lexsf;->a()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected final d()S
    .locals 0

    iget-boolean p0, p0, Lexsi;->h:Z

    if-eqz p0, :cond_0

    sget-object p0, Lexsc;->c:Lexsc;

    iget-short p0, p0, Lexsc;->r:S

    or-int/lit16 p0, p0, 0x1000

    goto :goto_0

    :cond_0
    sget-object p0, Lexsc;->c:Lexsc;

    iget-short p0, p0, Lexsc;->r:S

    :goto_0
    int-to-short p0, p0

    return p0
.end method

.method protected final i(Ljava/io/DataOutput;Ljava/nio/ByteBuffer;)V
    .locals 1

    iget-boolean v0, p0, Lexsi;->h:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Lexsx;->i(Ljava/io/DataOutput;Ljava/nio/ByteBuffer;)V

    return-void

    :cond_0
    iget-object p0, p0, Lexse;->e:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Lexsg;->g(Ljava/io/DataOutput;Ljava/util/Collection;Z)Ljava/util/Map;

    return-void
.end method

.method protected final j(Ljava/nio/ByteBuffer;)Lexsd;
    .locals 0

    invoke-static {p1, p0}, Lexsg;->a(Ljava/nio/ByteBuffer;Lexsd;)Lexsd;

    move-result-object p0

    return-object p0
.end method
