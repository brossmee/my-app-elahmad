.class public final Lcmi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lggfj;

.field public final b:Lcna;

.field public c:Lcmy;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcmi;-><init>([B)V

    return-void
.end method

.method public constructor <init>(Lggfj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcmi;->a:Lggfj;

    new-instance p1, Lcna;

    invoke-direct {p1}, Lcna;-><init>()V

    iput-object p1, p0, Lcmi;->b:Lcna;

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcmi;-><init>(Lggfj;)V

    return-void
.end method


# virtual methods
.method public final a(IJ)Lcmi$b;
    .locals 7

    iget-object v6, p0, Lcmi;->c:Lcmy;

    if-eqz v6, :cond_0

    iget-object v5, p0, Lcmi;->b:Lcna;

    new-instance p0, Lcmy$a;

    move-object v0, p0

    move-object v1, v6

    move v2, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v5}, Lcmy$a;-><init>(Lcmy;IJLcna;)V

    iget-object p1, v6, Lcmy;->c:Lcnd;

    invoke-interface {p1, p0}, Lcnd;->d(Lcnb;)V

    return-object p0

    :cond_0
    sget-object p0, Lckw;->a:Lckw;

    return-object p0
.end method
