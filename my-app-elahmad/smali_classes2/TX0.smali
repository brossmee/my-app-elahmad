.class public final LTX0;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/Map;

.field public final b:Ljava/util/List;

.field public c:LUX0;

.field public final d:Ljava/lang/Class;

.field public e:LCY0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LTX0;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LTX0;->b:Ljava/util/List;

    iput-object p1, p0, LTX0;->d:Ljava/lang/Class;

    sget-object p1, LCY0;->b:LCY0;

    iput-object p1, p0, LTX0;->e:LCY0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Ljava/util/List;LUX0;LCY0;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTX0;->a:Ljava/util/Map;

    iput-object p2, p0, LTX0;->b:Ljava/util/List;

    iput-object p3, p0, LTX0;->c:LUX0;

    iput-object p5, p0, LTX0;->d:Ljava/lang/Class;

    iput-object p4, p0, LTX0;->e:LCY0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LJZ0;Z)V
    .locals 9

    iget-object v0, p0, LTX0;->a:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-virtual {p2}, LJZ0;->C()LDZ0;

    move-result-object v0

    sget-object v1, LDZ0;->e:LDZ0;

    if-ne v0, v1, :cond_7

    new-instance v0, LUX0;

    invoke-virtual {p2}, LJZ0;->E()LZZ0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "unknown output prefix type"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    sget-object v1, LH51;->l:[B

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p2}, LJZ0;->A()I

    move-result v1

    invoke-static {v1}, LIX0;->a(I)Lv01;

    move-result-object v1

    invoke-virtual {v1}, Lv01;->b()[B

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, LJZ0;->A()I

    move-result v1

    invoke-static {v1}, LIX0;->b(I)Lv01;

    move-result-object v1

    invoke-virtual {v1}, Lv01;->b()[B

    move-result-object v1

    :goto_1
    invoke-static {v1}, Lv01;->a([B)Lv01;

    move-result-object v1

    invoke-virtual {p2}, LJZ0;->C()LDZ0;

    move-result-object v5

    invoke-virtual {p2}, LJZ0;->E()LZZ0;

    move-result-object v6

    invoke-virtual {p2}, LJZ0;->A()I

    move-result v7

    invoke-virtual {p2}, LJZ0;->B()LCZ0;

    move-result-object p2

    invoke-virtual {p2}, LCZ0;->E()Ljava/lang/String;

    move-result-object v8

    move-object v2, v0

    move-object v3, p1

    move-object v4, v1

    invoke-direct/range {v2 .. v8}, LUX0;-><init>(Ljava/lang/Object;Lv01;LDZ0;LZZ0;ILjava/lang/String;)V

    iget-object p1, p0, LTX0;->a:Ljava/util/Map;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object p1, p0, LTX0;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_6

    iget-object p1, p0, LTX0;->c:LUX0;

    if-nez p1, :cond_5

    iput-object v0, p0, LTX0;->c:LUX0;

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "you cannot set two primary primitives"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_2
    return-void

    :cond_7
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "only ENABLED key is allowed"

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "addEntry cannot be called after build"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
