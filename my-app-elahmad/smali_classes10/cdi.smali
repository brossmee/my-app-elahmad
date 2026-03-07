.class final Lcdi;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field final synthetic a:Lcdj;


# direct methods
.method public constructor <init>(Lcdj;)V
    .locals 0

    iput-object p1, p0, Lcdi;->a:Lcdj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Leid;Lggdk;)Ljava/lang/Object;
    .locals 10

    new-instance v0, Leiu;

    invoke-direct {v0}, Leiu;-><init>()V

    new-instance v4, Lcdi$5;

    iget-object v2, p0, Lcdi;->a:Lcdj;

    invoke-direct {v4, v2}, Lcdi$5;-><init>(Lcdj;)V

    new-instance v5, Lcdi$4;

    invoke-direct {v5, v0, v2}, Lcdi$4;-><init>(Leiu;Lcdj;)V

    new-instance v6, Lcdi$3;

    invoke-direct {v6, v2}, Lcdi$3;-><init>(Lcdj;)V

    new-instance v7, Lcdi$6;

    invoke-direct {v7, v2}, Lcdi$6;-><init>(Lcdj;)V

    new-instance v8, Lcdi$2;

    invoke-direct {v8, v0, v2}, Lcdi$2;-><init>(Leiu;Lcdj;)V

    new-instance p0, Lcdi$1;

    const/4 v9, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v9}, Lcdi$1;-><init>(Lcdj;Leid;Lggfn;Lggfj;Lggey;Lggey;Lggfn;Lggdk;)V

    invoke-static {p0, p2}, Lggmy;->a(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
