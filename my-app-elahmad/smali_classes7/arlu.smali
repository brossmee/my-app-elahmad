.class public final Larlu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Larlx;

.field public volatile b:Larmb;

.field public volatile c:[B

.field private final d:Landroid/content/Context;

.field private final e:J

.field private final f:Larox;


# direct methods
.method public constructor <init>(Landroid/content/Context;Larlx;Larmb;JLarox;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larlu;->d:Landroid/content/Context;

    iput-object p2, p0, Larlu;->a:Larlx;

    iput-object p3, p0, Larlu;->b:Larmb;

    iput-wide p4, p0, Larlu;->e:J

    iput-object p6, p0, Larlu;->f:Larox;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Larlx;Ljava/lang/String;Larox;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larlu;->d:Landroid/content/Context;

    iput-object p2, p0, Larlu;->a:Larlx;

    iput-object p4, p0, Larlu;->f:Larox;

    invoke-static {p3}, Larpa;->d(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Larlu;->c:[B

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Larlu;->e:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Larlx;Ljava/lang/String;Larox;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larlu;->d:Landroid/content/Context;

    iput-object p2, p0, Larlu;->a:Larlx;

    iput-object p4, p0, Larlu;->f:Larox;

    invoke-static {p3, p5}, Larpa;->e(Ljava/lang/String;Ljava/lang/Throwable;)[B

    move-result-object p1

    iput-object p1, p0, Larlu;->c:[B

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Larlu;->e:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Ljava/lang/String;
    .locals 8

    const-string v0, "Snapshot timeout: "

    iget-object v1, p0, Larlu;->f:Larox;

    check-cast v1, Larpd;

    invoke-virtual {v1}, Larpd;->c()Larpd;

    move-result-object v1

    const/16 v2, 0xe

    sget-object v3, Larpc;->b:Larpc;

    invoke-interface {v1, v2, v3}, Larox;->b(ILarpc;)V

    iget-object v2, p0, Larlu;->c:[B

    if-eqz v2, :cond_0

    iget-object p1, p0, Larlu;->c:[B

    goto :goto_0

    :cond_0
    new-instance v2, Laror;

    invoke-direct {v2}, Laror;-><init>()V

    iget-object v3, p0, Larlu;->a:Larlx;

    new-instance v4, Larls;

    invoke-direct {v4, p0, p1, v2}, Larls;-><init>(Larlu;Ljava/util/Map;Laror;)V

    invoke-virtual {v3, v4}, Larlx;->c(Ljava/lang/Runnable;)V

    :try_start_0
    iget-wide v3, p0, Larlu;->e:J

    invoke-virtual {v2, v3, v4}, Laror;->a(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-nez p1, :cond_1

    iget-wide v2, p0, Larlu;->e:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Larpa;->d(Ljava/lang/String;)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "Results transfer failed: "

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Larpa;->e(Ljava/lang/String;Ljava/lang/Throwable;)[B

    move-result-object p1

    :cond_1
    :goto_0
    const/16 v0, 0xf

    sget-object v2, Larpc;->b:Larpc;

    invoke-interface {v1, v0, v2}, Larox;->b(ILarpc;)V

    iget-object p0, p0, Larlu;->d:Landroid/content/Context;

    invoke-interface {v1}, Larox;->a()Lepmq;

    move-result-object v0

    sget-object v1, Lepmr;->a:Lepmr;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lepmr;

    iget v4, v3, Lepmr;->b:I

    const/4 v5, 0x2

    or-int/2addr v4, v5

    iput v4, v3, Lepmr;->b:I

    iput-object p1, v3, Lepmr;->d:Lfmzd;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lepmr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lepmr;->e:Lepmq;

    iget v0, p1, Lepmr;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p1, Lepmr;->b:I

    sget-object p1, Lepmn;->a:Lepmn;

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lepmr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lepmr;->f:Lepmn;

    iget p1, v0, Lepmr;->b:I

    const/16 v2, 0x8

    or-int/2addr p1, v2

    iput p1, v0, Lepmr;->b:I

    const-string p1, "dg_shared_preferences"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, ""

    const-string v3, "client_uuid"

    invoke-interface {p0, v3, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    :goto_1
    const/16 p0, 0x10

    new-array v3, p0, [B

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {p1}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {p1}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lepmr;

    iget v4, v3, Lepmr;->b:I

    or-int/2addr p0, v4

    iput p0, v3, Lepmr;->b:I

    iput-object p1, v3, Lepmr;->g:Lfmzd;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lepmr;

    :try_start_1
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-array v1, v2, [B

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    invoke-virtual {v3, v1}, Ljava/util/Random;->nextBytes([B)V

    const/16 v3, 0xa

    aput-byte v3, v1, v0

    const/4 v3, 0x6

    const/4 v4, 0x1

    aput-byte v3, v1, v4

    const/4 v3, 0x3

    :goto_2
    if-ge v0, v2, :cond_7

    aget-byte v4, v1, v0

    xor-int/2addr v3, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    aget-byte v0, v1, v5

    int-to-byte v2, v3

    xor-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    invoke-virtual {p1, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lepmr;

    iget v1, p0, Lepmr;->b:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lepmr;->b:I

    sget-object v1, Lepmr;->a:Lepmr;

    iget-object v1, v1, Lepmr;->c:Lfmzd;

    iput-object v1, p0, Lepmr;->c:Lfmzd;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lepmr;

    invoke-virtual {p0, p1}, Lfmyh;->p(Ljava/io/OutputStream;)V

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {p0}, Larpa;->c([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Larlu;->b:Larmb;

    if-eqz v0, :cond_0

    iget-object v0, p0, Larlu;->c:[B

    if-nez v0, :cond_0

    iget-object p0, p0, Larlu;->b:Larmb;

    invoke-interface {p0}, Larmb;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-interface {p0}, Landroid/os/IBinder;->pingBinder()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final close()V
    .locals 1

    new-instance v0, Larlt;

    invoke-direct {v0, p0}, Larlt;-><init>(Larlu;)V

    iget-object p0, p0, Larlu;->a:Larlx;

    invoke-virtual {p0, v0}, Larlx;->c(Ljava/lang/Runnable;)V

    return-void
.end method
