.class public final synthetic Lzta;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lztd;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lztd;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzta;->a:Lztd;

    iput-object p2, p0, Lzta;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lzta;->a:Lztd;

    iget-object v1, v0, Lztd;->b:Ljava/util/Map;

    iget-object p0, p0, Lzta;->b:Ljava/lang/String;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzsy;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzsy;->f()V

    :cond_0
    invoke-virtual {v0}, Lztd;->e()V

    return-void
.end method
