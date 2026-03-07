.class public final Laili;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;

.field private final b:Lgfxo;

.field private final c:Lgfxo;

.field private final d:Lgfxo;

.field private final e:Lgfxo;

.field private final f:Lgfxo;

.field private final g:Lgfxo;

.field private final h:Lgfxo;

.field private final i:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laili;->a:Lgfxo;

    iput-object p2, p0, Laili;->b:Lgfxo;

    iput-object p3, p0, Laili;->c:Lgfxo;

    iput-object p4, p0, Laili;->d:Lgfxo;

    iput-object p5, p0, Laili;->e:Lgfxo;

    iput-object p6, p0, Laili;->f:Lgfxo;

    iput-object p7, p0, Laili;->g:Lgfxo;

    iput-object p8, p0, Laili;->h:Lgfxo;

    iput-object p9, p0, Laili;->i:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Laili;->a:Lgfxo;

    check-cast v0, Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object v1, p0, Laili;->b:Lgfxo;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v1}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lequn;

    iget-object v2, p0, Laili;->c:Lgfxo;

    invoke-interface {v2}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lequn;

    iget-object v3, p0, Laili;->d:Lgfxo;

    invoke-interface {v3}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lequn;

    iget-object v4, p0, Laili;->e:Lgfxo;

    invoke-interface {v4}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lequn;

    iget-object v5, p0, Laili;->f:Lgfxo;

    invoke-interface {v5}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lerhf;

    iget-object v6, p0, Laili;->g:Lgfxo;

    invoke-interface {v6}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Larjb;

    iget-object v7, p0, Laili;->i:Lgfxo;

    check-cast v7, Ldagger/internal/InstanceFactory;

    iget-object v7, v7, Ldagger/internal/InstanceFactory;->a:Ljava/lang/Object;

    iget-object p0, p0, Laili;->h:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast v7, Laifo;

    check-cast p0, Laill;

    sget-object v8, Lailf;->a:Lameo;

    const-class v8, Laihs;

    const/4 v9, 0x1

    invoke-virtual {p0, v8, v9}, Laill;->a(Ljava/lang/Class;I)Z

    move-result v8

    if-nez v8, :cond_0

    sget-object v2, Leqsl;->a:Leqsl;

    :cond_0
    const-class v8, Laihs;

    const/16 v9, 0xa

    invoke-virtual {p0, v8, v9}, Laill;->a(Ljava/lang/Class;I)Z

    move-result v8

    if-nez v8, :cond_1

    sget-object v3, Leqsl;->a:Leqsl;

    :cond_1
    const-class v8, Laihs;

    const/16 v9, 0x11

    invoke-virtual {p0, v8, v9}, Laill;->a(Ljava/lang/Class;I)Z

    move-result v8

    if-nez v8, :cond_2

    sget-object v1, Leqsl;->a:Leqsl;

    :cond_2
    const-class v8, Laihs;

    const/16 v9, 0x10

    invoke-virtual {p0, v8, v9}, Laill;->a(Ljava/lang/Class;I)Z

    move-result v8

    if-nez v8, :cond_3

    sget-object v4, Leqsl;->a:Leqsl;

    :cond_3
    const-class v8, Laihs;

    const/16 v9, 0x9

    invoke-virtual {p0, v8, v9}, Laill;->a(Ljava/lang/Class;I)Z

    move-result p0

    if-nez p0, :cond_4

    sget-object v5, Lerot;->a:Lerot;

    :cond_4
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Laifh;->a(Landroid/content/Context;)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v3}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v4}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v5}, Lerhf;->nF()Lerrg;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laiix;

    iget-object v3, v2, Laiix;->c:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v2, Laiix;->d:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_9
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v1, "SHA-1"

    invoke-static {v1}, Lamth;->d(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v0, Lailf;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "no support for SHA-1"

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    const-string v1, "CONTENT_BINDER"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Leqsh;->a:Leqwk;

    invoke-static {v0}, Leqvv;->c(Leqwk;)Leqvv;

    move-result-object v0

    iget-object v1, v7, Laifo;->k:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "checkin"

    if-eqz v1, :cond_d

    sget-object v1, Lfwot;->a:Lfwot;

    invoke-virtual {v1}, Lfwot;->b()Lfwou;

    move-result-object v1

    invoke-interface {v1}, Lfwou;->a()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v7, Laifo;->k:Lequn;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Larlu;

    invoke-virtual {v1}, Larlu;->b()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v1}, Larlu;->close()V

    invoke-virtual {v6, v3, p0, v2}, Larjb;->b(Ljava/lang/String;Ljava/util/Map;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_b
    invoke-virtual {v1, p0}, Larlu;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Larlu;->close()V

    goto :goto_2

    :cond_c
    iget-object v1, v7, Laifo;->k:Lequn;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Larlu;

    invoke-virtual {v1, p0}, Larlu;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_d
    invoke-virtual {v6, v3, p0, v2}, Larjb;->b(Ljava/lang/String;Ljava/util/Map;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-virtual {v0}, Leqvv;->g()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1}, Leqvv;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lgjvd;->b(J)Lgjvd;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    invoke-static {p0}, Ldagger/internal/Preconditions;->f(Ljava/lang/Object;)V

    return-object p0
.end method
