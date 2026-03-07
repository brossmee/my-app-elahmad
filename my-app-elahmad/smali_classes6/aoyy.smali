.class public final synthetic Laoyy;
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

    iput-object p1, p0, Laoyy;->a:Lgrd;

    iput-object p2, p0, Laoyy;->b:Laocd;

    iput-object p3, p0, Laoyy;->c:Lapfq;

    iput-object p4, p0, Laoyy;->d:Lgrh;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Laoog;

    sget v0, Laozi;->f:I

    iget-object v0, p0, Laoyy;->a:Lgrd;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Laoyy;->b:Laocd;

    iget-object p0, p0, Laoyy;->d:Lgrh;

    invoke-static {p1, v0, v1, p0}, Laozi;->a(Laoog;Ljava/util/Map;Laocd;Lgri;)V

    return-void
.end method
