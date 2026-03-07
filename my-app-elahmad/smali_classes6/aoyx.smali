.class public final synthetic Laoyx;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lgrd;

.field public final synthetic b:Laocd;

.field public final synthetic c:Lapfq;

.field public final synthetic d:Lgrh;


# direct methods
.method public synthetic constructor <init>(Lgrd;Laocd;Lapfq;Lgrh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoyx;->a:Lgrd;

    iput-object p2, p0, Laoyx;->b:Laocd;

    iput-object p3, p0, Laoyx;->c:Lapfq;

    iput-object p4, p0, Laoyx;->d:Lgrh;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/Map;

    sget v0, Laozi;->f:I

    iget-object v0, p0, Laoyx;->a:Lgrd;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laoog;

    iget-object v1, p0, Laoyx;->b:Laocd;

    iget-object p0, p0, Laoyx;->d:Lgrh;

    invoke-static {v0, p1, v1, p0}, Laozi;->a(Laoog;Ljava/util/Map;Laocd;Lgri;)V

    return-void
.end method
