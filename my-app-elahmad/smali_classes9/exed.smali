.class public final Lexed;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Class;

.field public b:Ljava/util/Map;

.field public final c:Ljava/util/List;

.field public d:Lexee;

.field public e:Lexde;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lexed;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lexed;->c:Ljava/util/List;

    iput-object p1, p0, Lexed;->a:Ljava/lang/Class;

    sget-object p1, Lexde;->a:Lexde;

    iput-object p1, p0, Lexed;->e:Lexde;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lexiw;Z)V
    .locals 9

    iget-object v0, p0, Lexed;->b:Ljava/util/Map;

    if-eqz v0, :cond_c

    iget v0, p2, Lexiw;->d:I

    invoke-static {v0}, Lexit;->b(I)I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v1, 0x3

    if-ne v0, v1, :cond_b

    new-instance v0, Lexee;

    iget v2, p2, Lexiw;->f:I

    invoke-static {v2}, Lexje;->b(I)Lexje;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, Lexje;->f:Lexje;

    :cond_0
    invoke-virtual {v2}, Lexje;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v4, 0x2

    if-eq v2, v4, :cond_3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x4

    if-ne v2, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string/jumbo p1, "unknown output prefix type"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    sget-object v1, Lewrj;->a:[B

    goto :goto_1

    :cond_3
    :goto_0
    iget v1, p2, Lexiw;->e:I

    invoke-static {v1}, Lexdt;->a(I)Lexrz;

    move-result-object v1

    invoke-virtual {v1}, Lexrz;->c()[B

    move-result-object v1

    goto :goto_1

    :cond_4
    iget v1, p2, Lexiw;->e:I

    invoke-static {v1}, Lexdt;->b(I)Lexrz;

    move-result-object v1

    invoke-virtual {v1}, Lexrz;->c()[B

    move-result-object v1

    :goto_1
    invoke-static {v1}, Lexrz;->b([B)Lexrz;

    move-result-object v4

    iget v1, p2, Lexiw;->d:I

    invoke-static {v1}, Lexit;->b(I)I

    move-result v1

    if-nez v1, :cond_5

    move v5, v3

    goto :goto_2

    :cond_5
    move v5, v1

    :goto_2
    iget v1, p2, Lexiw;->f:I

    invoke-static {v1}, Lexje;->b(I)Lexje;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v1, Lexje;->f:Lexje;

    :cond_6
    move-object v6, v1

    iget v7, p2, Lexiw;->e:I

    iget-object p2, p2, Lexiw;->c:Lexis;

    if-nez p2, :cond_7

    sget-object p2, Lexis;->a:Lexis;

    :cond_7
    iget-object v8, p2, Lexis;->b:Ljava/lang/String;

    move-object v2, v0

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Lexee;-><init>(Ljava/lang/Object;Lexrz;ILexje;ILjava/lang/String;)V

    iget-object p1, p0, Lexed;->b:Ljava/util/Map;

    iget-object p2, p0, Lexed;->c:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lexee;->b:Lexrz;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lexee;->b:Lexrz;

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_a

    iget-object p1, p0, Lexed;->d:Lexee;

    if-nez p1, :cond_9

    iput-object v0, p0, Lexed;->d:Lexee;

    return-void

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo p1, "you cannot set two primary primitives"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    return-void

    :cond_b
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "only ENABLED key is allowed"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "addEntry cannot be called after build"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
