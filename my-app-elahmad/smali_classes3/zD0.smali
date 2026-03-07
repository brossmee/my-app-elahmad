.class public final LzD0;
.super Ljava/lang/Object;

# interfaces
.implements LyA0;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final d:Lo41;

.field public final e:LhE0;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lo41;LhE0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzD0;->a:Ljava/util/Map;

    iput-object p2, p0, LzD0;->b:Ljava/util/Map;

    iput-object p3, p0, LzD0;->c:Ljava/util/Map;

    iput-object p4, p0, LzD0;->d:Lo41;

    iput-object p5, p0, LzD0;->e:LhE0;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)LRI0;
    .locals 2

    iget-object v0, p0, LzD0;->a:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRI0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    return-object v1

    :cond_1
    iget-object p1, p0, LzD0;->c:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LzJ0;

    if-eqz p1, :cond_2

    new-instance v1, LSI0;

    new-instance p2, Lrh0;

    invoke-direct {p2, v0}, Lrh0;-><init>(I)V

    invoke-direct {v1, p1, p2}, LSI0;-><init>(LRI0;Lrh0;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, LzD0;->b:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LRI0;

    if-nez p1, :cond_5

    :goto_0
    return-object v1

    :cond_3
    iget-object v0, p0, LzD0;->e:LhE0;

    iget-object v0, v0, LhE0;->d:LDq0;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, LzD0;->d:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LyA0;

    invoke-interface {v0, p1, p2}, LyA0;->a(ILjava/lang/String;)LRI0;

    move-result-object p1

    if-nez p1, :cond_5

    :goto_1
    return-object v1

    :cond_5
    new-instance p2, LSI0;

    new-instance v0, Lrh0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lrh0;-><init>(I)V

    invoke-direct {p2, p1, v0}, LSI0;-><init>(LRI0;Lrh0;)V

    return-object p2
.end method
