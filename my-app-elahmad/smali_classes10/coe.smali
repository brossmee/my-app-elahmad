.class public final Lcoe;
.super Ljava/lang/Object;

# interfaces
.implements Lckz;


# instance fields
.field final synthetic a:Lcot;


# direct methods
.method public constructor <init>(Lcot;)V
    .locals 0

    iput-object p1, p0, Lcoe;->a:Lcot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lcoe;->a:Lcot;

    iget p0, p0, Lcot;->d:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lcoe;->a:Lcot;

    invoke-virtual {p0}, Lcot;->p()Lcoc;

    move-result-object p0

    invoke-interface {p0}, Lcoc;->g()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lggbt;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcnq;

    invoke-interface {p0}, Lcnq;->a()I

    move-result p0

    return p0
.end method
