.class public final synthetic Laoyw;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lgri;

.field public final synthetic b:Laoog;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lgri;Laoog;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoyw;->a:Lgri;

    iput-object p2, p0, Laoyw;->b:Laoog;

    iput-object p3, p0, Laoyw;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Laoyw;->c:Ljava/util/Map;

    check-cast p1, Lerfs;

    sget v1, Laozi;->f:I

    iget-object v1, p0, Laoyw;->b:Laoog;

    iget-object v1, v1, Laoog;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v0, p1}, Lapfq;->a(Ljava/util/List;Ljava/util/Map;Lerfs;)Lerfs;

    move-result-object p1

    new-instance v0, Laoog;

    sget-object v1, Laoof;->a:Laoof;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    iget-object p0, p0, Laoyw;->a:Lgri;

    invoke-virtual {p0, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method
