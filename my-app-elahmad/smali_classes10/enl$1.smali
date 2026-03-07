.class public final Lenl$1;
.super Ljava/lang/Object;

# interfaces
.implements Leko;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lenl;->e(J)Lelj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final synthetic a:Leko;

.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>(Leko;Lenl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenl$1;->a:Leko;

    iget-object p1, p2, Lenl;->h:Leod;

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    iget p1, p1, Lelj;->a:I

    iput p1, p0, Lenl$1;->b:I

    iget-object p1, p2, Lenl;->h:Leod;

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    iget p1, p1, Lelj;->b:I

    iput p1, p0, Lenl$1;->c:I

    return-void
.end method


# virtual methods
.method public final j()I
    .locals 0

    iget p0, p0, Lenl$1;->c:I

    return p0
.end method

.method public final k()I
    .locals 0

    iget p0, p0, Lenl$1;->b:I

    return p0
.end method

.method public final m()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lenl$1;->a:Leko;

    invoke-interface {p0}, Leko;->m()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final n()V
    .locals 0

    iget-object p0, p0, Lenl$1;->a:Leko;

    invoke-interface {p0}, Leko;->n()V

    return-void
.end method

.method public final o()V
    .locals 0

    iget-object p0, p0, Lenl$1;->a:Leko;

    invoke-interface {p0}, Leko;->o()V

    return-void
.end method
