.class abstract Leqxf;
.super Ljava/util/AbstractSet;


# instance fields
.field final synthetic a:Leqyx;


# direct methods
.method public constructor <init>(Leqyx;)V
    .locals 0

    iput-object p1, p0, Leqxf;->a:Leqyx;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    iget-object p0, p0, Leqxf;->a:Leqyx;

    invoke-virtual {p0}, Leqyx;->clear()V

    return-void
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Leqxf;->a:Leqyx;

    invoke-virtual {p0}, Leqyx;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Leqxf;->a:Leqyx;

    invoke-virtual {p0}, Leqyx;->size()I

    move-result p0

    return p0
.end method
