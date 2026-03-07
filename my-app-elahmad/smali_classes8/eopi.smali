.class public final Leopi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/lang/Iterable;


# instance fields
.field public final a:Lbsi;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbsi;

    invoke-direct {v0}, Lbsi;-><init>()V

    iput-object v0, p0, Leopi;->a:Lbsi;

    return-void
.end method

.method public constructor <init>(Lbsi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leopi;->a:Lbsi;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Leopi;->a:Lbsi;

    invoke-static {p0, p1}, Lbsj;->a(Lbsi;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final b(ILjava/util/List;)V
    .locals 0

    iget-object p0, p0, Leopi;->a:Lbsi;

    invoke-virtual {p0, p1, p2}, Lbsi;->h(ILjava/lang/Object;)V

    return-void
.end method

.method public final c()Leopi;
    .locals 1

    iget-object p0, p0, Leopi;->a:Lbsi;

    new-instance v0, Leopi;

    invoke-virtual {p0}, Lbsi;->d()Lbsi;

    move-result-object p0

    invoke-direct {v0, p0}, Leopi;-><init>(Lbsi;)V

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Leopi;->c()Leopi;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Leoph;

    invoke-direct {v0, p0}, Leoph;-><init>(Leopi;)V

    return-object v0
.end method
