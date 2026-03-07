.class public final Ldst;
.super Lggay;

# interfaces
.implements Ljava/util/Collection;
.implements Lj$/util/Collection;
.implements Lgggy;


# instance fields
.field private final a:Ldsf;


# direct methods
.method public constructor <init>(Ldsf;)V
    .locals 0

    invoke-direct {p0}, Lggay;-><init>()V

    iput-object p1, p0, Ldst;->a:Ldsf;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Ldst;->a:Ldsf;

    invoke-virtual {p0}, Lggbg;->e()I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ldst;->a:Ldsf;

    invoke-virtual {p0, p1}, Lggbg;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Ldsu;

    iget-object p0, p0, Ldst;->a:Ldsf;

    iget-object p0, p0, Ldsf;->b:Ldsv;

    invoke-direct {v0, p0}, Ldsu;-><init>(Ldsv;)V

    return-object v0
.end method
