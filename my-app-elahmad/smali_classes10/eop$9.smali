.class final Leop$9;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leop;->av(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggfj;


# direct methods
.method public constructor <init>(Lggfj;)V
    .locals 0

    iput-object p1, p0, Leop$9;->a:Lggfj;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Leop$9;->a:Lggfj;

    sget-object v0, Leop;->n:Lecj;

    invoke-interface {p0, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Leop;->n:Lecj;

    iget-object v0, p0, Lecj;->k:Lecm;

    iget-wide v1, p0, Lecj;->n:J

    iget-object v3, p0, Lecj;->p:Lfib;

    iget-object v4, p0, Lecj;->o:Lfhh;

    invoke-interface {v0, v1, v2, v3, v4}, Lecm;->a(JLfib;Lfhh;)Lebx;

    move-result-object v0

    iput-object v0, p0, Lecj;->q:Lebx;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
