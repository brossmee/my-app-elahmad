.class public final Leke$c$1;
.super Ljava/lang/Object;

# interfaces
.implements Leko;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leke$c;->ek(IILjava/util/Map;Lggfj;)Leko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:Leke$c;

.field final synthetic e:Leke;

.field final synthetic f:Lggfj;


# direct methods
.method public constructor <init>(IILjava/util/Map;Leke$c;Leke;Lggfj;)V
    .locals 0

    iput p1, p0, Leke$c$1;->a:I

    iput p2, p0, Leke$c$1;->b:I

    iput-object p3, p0, Leke$c$1;->c:Ljava/util/Map;

    iput-object p4, p0, Leke$c$1;->d:Leke$c;

    iput-object p5, p0, Leke$c$1;->e:Leke;

    iput-object p6, p0, Leke$c$1;->f:Lggfj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j()I
    .locals 0

    iget p0, p0, Leke$c$1;->b:I

    return p0
.end method

.method public final k()I
    .locals 0

    iget p0, p0, Leke$c$1;->a:I

    return p0
.end method

.method public final m()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Leke$c$1;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Leke$c$1;->d:Leke$c;

    invoke-virtual {v0}, Leke$c;->ex()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Leke$c$1;->e:Leke;

    iget-object v0, v0, Leke;->a:Lenp;

    invoke-virtual {v0}, Lenp;->x()Leop;

    move-result-object v0

    check-cast v0, Lene;

    iget-object v0, v0, Lene;->g:Leod;

    if-eqz v0, :cond_0

    iget-object p0, p0, Leke$c$1;->f:Lggfj;

    iget-object v0, v0, Leoc;->l:Lelj$a;

    invoke-interface {p0, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Leke$c$1;->f:Lggfj;

    iget-object p0, p0, Leke$c$1;->e:Leke;

    iget-object p0, p0, Leke;->a:Lenp;

    invoke-virtual {p0}, Lenp;->x()Leop;

    move-result-object p0

    iget-object p0, p0, Leoc;->l:Lelj$a;

    invoke-interface {v0, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method
