.class public final synthetic Lxlh;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lxmg;


# direct methods
.method public synthetic constructor <init>(Lxmg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxlh;->a:Lxmg;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lxxi;

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iget-object p0, p0, Lxlh;->a:Lxmg;

    iput-object p1, p0, Lxmg;->a:Lequn;

    iget-object p1, p0, Lxmg;->b:Lnwo;

    if-eqz p1, :cond_0

    new-instance v0, Lxmh;

    iget-object p0, p0, Lxmg;->a:Lequn;

    invoke-direct {v0, p0, p1}, Lxmh;-><init>(Lequn;Lnwo;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Missing required properties: accessEvaluationPerSnapshotDetails"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
