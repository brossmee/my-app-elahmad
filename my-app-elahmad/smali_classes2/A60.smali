.class public final LA60;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:LHs;


# direct methods
.method public constructor <init>(Ljava/lang/String;LHs;)V
    .locals 1

    const-string v0, "mBlockId"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA60;->d:Ljava/lang/String;

    iput-object p2, p0, LA60;->e:LHs;

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 2

    new-instance v0, LhO;

    invoke-direct {v0, p1}, LhO;-><init>(I)V

    iget-object p1, p0, LA60;->e:LHs;

    iget-object p1, p1, LHs;->b:Ljava/util/Map;

    iget-object v1, p0, LA60;->d:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
