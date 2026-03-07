.class public final Leoj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldri;

.field public final b:Lggey;


# direct methods
.method public constructor <init>(Ldri;Lggey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoj;->a:Ldri;

    iput-object p2, p0, Leoj;->b:Lggey;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Leoj;->a:Ldri;

    iget-object p0, p0, Ldri;->a:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Leoj;->b:Lggey;

    iget-object p0, p0, Leoj;->a:Ldri;

    invoke-virtual {p0, p1}, Ldri;->c(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0}, Lggey;->a()Ljava/lang/Object;

    return-object p0
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Leoj;->a:Ldri;

    invoke-virtual {v0, p1, p2}, Ldri;->f(ILjava/lang/Object;)V

    iget-object p0, p0, Leoj;->b:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    return-void
.end method
