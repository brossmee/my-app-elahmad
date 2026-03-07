.class public final synthetic Lbmd;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Lbml;

.field public final synthetic b:Laxq;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lbml;Laxq;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbmd;->a:Lbml;

    iput-object p2, p0, Lbmd;->b:Laxq;

    iput-object p3, p0, Lbmd;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lbme;

    iget-object v1, p0, Lbmd;->a:Lbml;

    iget-object v2, p0, Lbmd;->b:Laxq;

    iget-object p0, p0, Lbmd;->c:Ljava/util/Map;

    invoke-direct {v0, v1, v2, p0, p1}, Lbme;-><init>(Lbml;Laxq;Ljava/util/Map;Lfko;)V

    invoke-virtual {v1, v0}, Lbml;->b(Ljava/lang/Runnable;)V

    const-string p0, "Init GlRenderer"

    return-object p0
.end method
