.class public final Laoaj;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lecaw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lecaw;)V
    .locals 0

    iput-object p1, p0, Laoaj;->a:Landroid/content/Context;

    iput-object p2, p0, Laoaj;->b:Lecaw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lggey;)Lecaw;
    .locals 3

    iget-object v0, p0, Laoaj;->a:Landroid/content/Context;

    invoke-static {}, Lecfz;->a()Lecfy;

    move-result-object v1

    const v2, 0x7f151f91

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lecfy;->b(Ljava/lang/String;)V

    iget-object v0, p0, Laoaj;->a:Landroid/content/Context;

    const v2, 0x7f080876

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, Lecfy;->b:Landroid/graphics/drawable/Drawable;

    new-instance v0, Laoai;

    invoke-direct {v0, p1}, Laoai;-><init>(Lggey;)V

    iput-object v0, v1, Lecfy;->d:Landroid/view/View$OnClickListener;

    const p1, 0x32d73

    invoke-virtual {v1, p1}, Lecfy;->c(I)V

    invoke-virtual {v1}, Lecfy;->a()Lecfz;

    move-result-object p1

    new-instance v0, Lecav;

    iget-object p0, p0, Laoaj;->b:Lecaw;

    invoke-direct {v0, p0}, Lecav;-><init>(Lecaw;)V

    iget-object p0, p0, Lecaw;->e:Lecfq;

    new-instance v1, Lecfp;

    invoke-direct {v1, p0}, Lecfp;-><init>(Lecfq;)V

    invoke-static {}, Lecfs;->a()Lecgw;

    move-result-object p0

    invoke-static {p1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p1

    invoke-virtual {p0, p1}, Lecgw;->c(Lerfs;)V

    invoke-virtual {p0}, Lecgw;->a()Lecfs;

    move-result-object p0

    iput-object p0, v1, Lecfp;->c:Lecgb;

    invoke-virtual {v1}, Lecfp;->a()Lecfq;

    move-result-object p0

    iput-object p0, v0, Lecav;->c:Lecfq;

    invoke-virtual {v0}, Lecav;->a()Lecaw;

    move-result-object p0

    return-object p0
.end method
