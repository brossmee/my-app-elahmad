.class public final Leyar;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lfnaq;


# direct methods
.method public constructor <init>(Lfnaq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyar;->a:Lfnaq;

    return-void
.end method


# virtual methods
.method public final synthetic a()Leyak;
    .locals 1

    iget-object p0, p0, Leyar;->a:Lfnaq;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Leyak;

    return-object p0
.end method

.method public final synthetic b(Lfmzz;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "extension"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Leyar;->a:Lfnaq;

    invoke-virtual {p0, p1, p2}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    return-void
.end method
