.class final Lcmi$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcmw;


# instance fields
.field public final a:Ljava/util/List;

.field final synthetic b:Lcmi;


# direct methods
.method public constructor <init>(Lcmi;)V
    .locals 0

    iput-object p1, p0, Lcmi$a;->b:Lcmi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcmi$a;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    sget-wide v3, Lcmj;->a:J

    iget-object v0, p0, Lcmi$a;->b:Lcmi;

    iget-object v1, v0, Lcmi;->c:Lcmy;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcmi$a;->a:Ljava/util/List;

    iget-object v5, v0, Lcmi;->b:Lcna;

    new-instance v6, Lcmy$a;

    move-object v0, v6

    move v2, p1

    invoke-direct/range {v0 .. v5}, Lcmy$a;-><init>(Lcmy;IJLcna;)V

    invoke-interface {p0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
