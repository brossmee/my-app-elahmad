.class public final Lejd$1;
.super Ljava/lang/Object;

# interfaces
.implements Leko;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lejd;->ek(IILjava/util/Map;Lggfj;)Leko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggfj;

.field final synthetic b:Lejd;

.field private final c:I

.field private final d:I

.field private final e:Ljava/util/Map;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lggfj;Lejd;)V
    .locals 0

    iput-object p4, p0, Lejd$1;->a:Lggfj;

    iput-object p5, p0, Lejd$1;->b:Lejd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lejd$1;->c:I

    iput p2, p0, Lejd$1;->d:I

    iput-object p3, p0, Lejd$1;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final j()I
    .locals 0

    iget p0, p0, Lejd$1;->d:I

    return p0
.end method

.method public final k()I
    .locals 0

    iget p0, p0, Lejd$1;->c:I

    return p0
.end method

.method public final m()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lejd$1;->e:Ljava/util/Map;

    return-object p0
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Lejd$1;->a:Lggfj;

    iget-object p0, p0, Lejd$1;->b:Lejd;

    iget-object p0, p0, Lejd;->a:Lenl;

    iget-object p0, p0, Leoc;->l:Lelj$a;

    invoke-interface {v0, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method
