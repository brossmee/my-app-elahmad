.class public final Leoc$1;
.super Ljava/lang/Object;

# interfaces
.implements Leko;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leoc;->ek(IILjava/util/Map;Lggfj;)Leko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:Lggfj;

.field final synthetic e:Leoc;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lggfj;Leoc;)V
    .locals 0

    iput p1, p0, Leoc$1;->a:I

    iput p2, p0, Leoc$1;->b:I

    iput-object p3, p0, Leoc$1;->c:Ljava/util/Map;

    iput-object p4, p0, Leoc$1;->d:Lggfj;

    iput-object p5, p0, Leoc$1;->e:Leoc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j()I
    .locals 0

    iget p0, p0, Leoc$1;->b:I

    return p0
.end method

.method public final k()I
    .locals 0

    iget p0, p0, Leoc$1;->a:I

    return p0
.end method

.method public final m()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Leoc$1;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Leoc$1;->d:Lggfj;

    iget-object p0, p0, Leoc$1;->e:Leoc;

    iget-object p0, p0, Leoc;->l:Lelj$a;

    invoke-interface {v0, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method
