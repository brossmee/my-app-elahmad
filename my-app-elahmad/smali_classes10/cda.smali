.class final Lcda;
.super Ljava/lang/Object;

# interfaces
.implements Lcdp;


# instance fields
.field public final a:Lggfj;

.field public final b:Lcdl;

.field public final c:Lcbj;


# direct methods
.method public constructor <init>(Lggfj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcda;->a:Lggfj;

    new-instance p1, Lcda$2;

    invoke-direct {p1, p0}, Lcda$2;-><init>(Lcda;)V

    iput-object p1, p0, Lcda;->b:Lcdl;

    new-instance p1, Lcbj;

    invoke-direct {p1}, Lcbj;-><init>()V

    iput-object p1, p0, Lcda;->c:Lcbj;

    return-void
.end method


# virtual methods
.method public final a(Lcbh;Lggfn;Lggdk;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcda$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcda$1;-><init>(Lcda;Lcbh;Lggfn;Lggdk;)V

    invoke-static {v0, p3}, Lggmy;->a(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
