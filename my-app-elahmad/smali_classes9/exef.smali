.class public final Lexef;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lexee;

.field public final b:Ljava/lang/Class;

.field public final c:Lexde;

.field private final d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lexee;Lexde;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexef;->d:Ljava/util/Map;

    iput-object p2, p0, Lexef;->a:Lexee;

    iput-object p4, p0, Lexef;->b:Ljava/lang/Class;

    iput-object p3, p0, Lexef;->c:Lexde;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lexef;->d:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final b([B)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lexef;->d:Ljava/util/Map;

    invoke-static {p1}, Lexrz;->b([B)Lexrz;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 1

    sget-object v0, Lewrj;->a:[B

    invoke-virtual {p0, v0}, Lexef;->b([B)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lexef;->c:Lexde;

    iget-object p0, p0, Lexde;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
