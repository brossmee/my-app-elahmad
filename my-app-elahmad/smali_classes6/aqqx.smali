.class public final Laqqx;
.super Ljava/lang/Object;

# interfaces
.implements Laqrg;


# static fields
.field public static final a:Lamuu;


# instance fields
.field private final b:Laqqv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "contV"

    invoke-static {v0}, Laqrs;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Laqqx;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Laqqv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqqx;->b:Laqqv;

    return-void
.end method


# virtual methods
.method public final a(Lfnus;Lfnao;Laqpv;)V
    .locals 11

    if-eqz p1, :cond_f

    iget-object p3, p1, Lfnus;->j:Lfnbo;

    invoke-static {p3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p3

    new-instance v0, Laqqw;

    invoke-direct {v0}, Laqqw;-><init>()V

    invoke-interface {p3, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p3

    new-instance v0, Laqqt;

    invoke-direct {v0}, Laqqt;-><init>()V

    invoke-static {}, Lj$/util/function/Function$-CC;->identity()Ljava/util/function/Function;

    move-result-object v1

    invoke-static {v0, v1}, Lerbu;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    move-result-object v0

    invoke-interface {p3, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map;

    invoke-static {p3}, Leshc;->i(Ljava/util/Map;)Leshc;

    move-result-object p3

    new-instance v0, Laqqu;

    invoke-direct {v0}, Laqqu;-><init>()V

    invoke-virtual {p3, v0}, Leshc;->b(Ljava/util/function/Function;)Leshc;

    move-result-object p3

    invoke-virtual {p3}, Leshc;->f()Lergd;

    move-result-object p3

    invoke-static {}, Lfsn;->d()Lfsn;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    invoke-virtual {v0}, Lfsn;->a()I

    move-result v4

    const/4 v5, 0x1

    if-ge v3, v4, :cond_a

    invoke-virtual {v0, v3}, Lfsn;->g(I)Ljava/util/Locale;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {p3, v4}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnuh;

    invoke-virtual {v4}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    if-eqz v2, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p3}, Lergd;->u()Lerhf;

    move-result-object v6

    invoke-virtual {v6}, Lerhf;->nF()Lerrg;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Locale;

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x21

    if-lt v9, v10, :cond_1

    invoke-static {v8, v4}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/Locale;Ljava/util/Locale;)Z

    move-result v9

    goto :goto_4

    :cond_1
    sget v9, Lfsm;->a:I

    invoke-virtual {v8, v4}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    :cond_2
    :goto_2
    move v9, v5

    goto :goto_4

    :cond_3
    invoke-virtual {v8}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    :cond_4
    :goto_3
    move v9, v1

    goto :goto_4

    :cond_5
    invoke-static {v8}, Lfsm;->a(Ljava/util/Locale;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-static {v4}, Lfsm;->a(Ljava/util/Locale;)Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v8}, Lftv;->a(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v8}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v4}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_2

    :cond_7
    invoke-static {v4}, Lftv;->a(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    :goto_4
    if-eqz v9, :cond_8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lfnuh;

    invoke-virtual {v4}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    invoke-virtual {v8}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    invoke-virtual {v8}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    goto/16 :goto_1

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_a
    iget-object v0, p1, Lfnus;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object p1, p1, Lfnus;->k:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p3, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lfnuh;

    :cond_b
    :goto_5
    if-eqz v2, :cond_e

    iget-object p0, p0, Laqqx;->b:Laqqv;

    invoke-interface {p0, v2}, Laqqv;->a(Lfnuh;)V

    iget-object p0, v2, Lfnuh;->c:Ljava/lang/String;

    iget-object p1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_c
    iget-object p1, p2, Lfnao;->b:Lfnav;

    check-cast p1, Lfnuw;

    sget-object p3, Lfnuw;->a:Lfnuw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lfnuw;->j:Ljava/lang/String;

    iget-object p0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_d

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_d
    iget-object p0, p2, Lfnao;->b:Lfnav;

    check-cast p0, Lfnuw;

    iput-object v2, p0, Lfnuw;->c:Lfnuh;

    iget p1, p0, Lfnuw;->b:I

    or-int/2addr p1, v5

    iput p1, p0, Lfnuw;->b:I

    return-void

    :cond_e
    new-instance p0, Laqrf;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Laqrf;-><init>(I)V

    throw p0

    :cond_f
    new-instance p0, Laqrf;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Laqrf;-><init>(I)V

    throw p0
.end method
