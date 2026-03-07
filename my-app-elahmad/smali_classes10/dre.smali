.class public final Ldre;
.super Ljava/lang/Object;

# interfaces
.implements Ldpi;


# instance fields
.field final synthetic a:Ldnh;

.field final synthetic b:Ldom;


# direct methods
.method public constructor <init>(Ldnh;Ldom;)V
    .locals 0

    iput-object p1, p0, Ldre;->a:Ldnh;

    iput-object p2, p0, Ldre;->b:Ldom;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ldpf;Ljava/lang/Object;)Ldny;
    .locals 2

    iget-object v0, p0, Ldre;->a:Ldnh;

    instance-of v1, v0, Ldpi;

    if-eqz v1, :cond_0

    check-cast v0, Ldpi;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Ldpi;->a(Ldpf;Ljava/lang/Object;)Ldny;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Ldny;->a:Ldny;

    :cond_2
    sget-object v1, Ldny;->a:Ldny;

    if-ne v0, v1, :cond_3

    iget-object p0, p0, Ldre;->b:Ldom;

    iget-object v0, p0, Ldom;->f:Ljava/util/List;

    new-instance v1, Lggai;

    invoke-direct {v1, p1, p2}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lggbt;->U(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ldom;->f:Ljava/util/List;

    sget-object p0, Ldny;->b:Ldny;

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final t()V
    .locals 0

    return-void
.end method
