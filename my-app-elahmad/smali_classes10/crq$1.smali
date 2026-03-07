.class final Lcrq$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcrq;-><init>(Lcse;Ldpe;Lety;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcrq;


# direct methods
.method public constructor <init>(Lcrq;)V
    .locals 0

    iput-object p1, p0, Lcrq$1;->a:Lcrq;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lfdw;

    iget p1, p1, Lfdw;->a:I

    const/4 v0, 0x7

    invoke-static {p1, v0}, Lfdw;->b(II)Z

    move-result v1

    iget-object p0, p0, Lcrq$1;->a:Lcrq;

    iget-object p0, p0, Lcrq;->o:Lcrm;

    const/4 v2, 0x1

    const/4 v3, 0x5

    const/4 v4, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcrm;->a()Lcro;

    move-result-object v1

    iget-object v1, v1, Lcro;->b:Lggfj;

    goto :goto_2

    :cond_0
    invoke-static {p1, v5}, Lfdw;->b(II)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcrm;->a()Lcro;

    :goto_0
    move-object v1, v6

    goto :goto_2

    :cond_1
    invoke-static {p1, v4}, Lfdw;->b(II)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcrm;->a()Lcro;

    goto :goto_0

    :cond_2
    invoke-static {p1, v3}, Lfdw;->b(II)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcrm;->a()Lcro;

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    invoke-static {p1, v1}, Lfdw;->b(II)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcrm;->a()Lcro;

    goto :goto_0

    :cond_4
    const/4 v1, 0x4

    invoke-static {p1, v1}, Lfdw;->b(II)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcrm;->a()Lcro;

    goto :goto_0

    :cond_5
    invoke-static {p1, v2}, Lfdw;->b(II)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_1
    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    invoke-static {p1, v1}, Lfdw;->b(II)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_7

    invoke-interface {v1, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lggau;->a:Lggau;

    :cond_7
    if-nez v6, :cond_a

    invoke-static {p1, v4}, Lfdw;->b(II)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcrm;->b()Ldyk;

    move-result-object p0

    invoke-interface {p0, v2}, Ldyk;->a(I)Z

    goto :goto_3

    :cond_8
    invoke-static {p1, v3}, Lfdw;->b(II)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcrm;->b()Ldyk;

    move-result-object p0

    invoke-interface {p0, v5}, Ldyk;->a(I)Z

    goto :goto_3

    :cond_9
    invoke-static {p1, v0}, Lfdw;->b(II)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p0, p0, Lcrm;->a:Lety;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Lety;->a()V

    :cond_a
    :goto_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "invalid ImeAction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
