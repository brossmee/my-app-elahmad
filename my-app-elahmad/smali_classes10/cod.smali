.class final Lcod;
.super Lclh;


# instance fields
.field public final a:Lckx;

.field private final b:Lggfp;

.field private final c:Lggfj;


# direct methods
.method public constructor <init>(Lggfp;Lggfj;I)V
    .locals 2

    invoke-direct {p0}, Lclh;-><init>()V

    iput-object p1, p0, Lcod;->b:Lggfp;

    iput-object p2, p0, Lcod;->c:Lggfj;

    new-instance v0, Lcmu;

    invoke-direct {v0}, Lcmu;-><init>()V

    new-instance v1, Lcnv;

    invoke-direct {v1, p2, p1}, Lcnv;-><init>(Lggfj;Lggfp;)V

    invoke-virtual {v0, p3, v1}, Lcmu;->b(ILjava/lang/Object;)V

    iput-object v0, p0, Lcod;->a:Lckx;

    return-void
.end method


# virtual methods
.method public final a()Lckx;
    .locals 0

    iget-object p0, p0, Lcod;->a:Lckx;

    return-object p0
.end method
