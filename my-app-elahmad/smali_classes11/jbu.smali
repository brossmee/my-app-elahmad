.class public final Ljbu;
.super Ljbc;


# instance fields
.field private final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljhz;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ljbu;-><init>(Ljhz;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljhz;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Ljbc;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Ljbc;->d:Ljhz;

    iput-object p2, p0, Ljbu;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ljbu;->d:Ljhz;

    iget-object v4, p0, Ljbu;->e:Ljava/lang/Object;

    iget v7, p0, Ljbc;->c:F

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v4

    move v5, v7

    move v6, v7

    invoke-virtual/range {v0 .. v7}, Ljhz;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljhx;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljbc;->e()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Ljbu;->d:Ljhz;

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljbc;->i()V

    :cond_0
    return-void
.end method

.method public final j(F)V
    .locals 0

    iput p1, p0, Ljbu;->c:F

    return-void
.end method
