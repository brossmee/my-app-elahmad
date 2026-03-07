.class final Leraf;
.super Ljava/util/AbstractCollection;


# instance fields
.field final synthetic a:Lerag;


# direct methods
.method public constructor <init>(Lerag;)V
    .locals 0

    iput-object p1, p0, Leraf;->a:Lerag;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    iget-object p0, p0, Leraf;->a:Lerag;

    invoke-virtual {p0}, Lerag;->s()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Leraf;->a:Lerag;

    invoke-virtual {p0, p1}, Lerag;->B(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Leraf;->a:Lerag;

    invoke-virtual {p0}, Lerag;->m()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Leraf;->a:Lerag;

    invoke-virtual {p0}, Lerag;->i()I

    move-result p0

    return p0
.end method
