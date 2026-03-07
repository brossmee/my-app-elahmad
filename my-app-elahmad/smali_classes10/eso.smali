.class public final Leso;
.super Ljava/lang/Object;

# interfaces
.implements Lduj;


# instance fields
.field public final a:Lggey;

.field private final synthetic b:Lduj;


# direct methods
.method public constructor <init>(Lduj;Lggey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Leso;->a:Lggey;

    iput-object p1, p0, Leso;->b:Lduj;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lggey;)Lduj$a;
    .locals 0

    iget-object p0, p0, Leso;->b:Lduj;

    invoke-interface {p0, p1, p2}, Lduj;->b(Ljava/lang/String;Lggey;)Lduj$a;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Leso;->b:Lduj;

    invoke-interface {p0, p1}, Lduj;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Leso;->b:Lduj;

    invoke-interface {p0, p1}, Lduj;->g(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
