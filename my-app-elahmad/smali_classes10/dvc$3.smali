.class final Ldvc$3;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldvc;->p(Lggfj;Lggfj;Z)Lggfj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggfj;

.field final synthetic b:Lggfj;


# direct methods
.method public constructor <init>(Lggfj;Lggfj;)V
    .locals 0

    iput-object p1, p0, Ldvc$3;->a:Lggfj;

    iput-object p2, p0, Ldvc$3;->b:Lggfj;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ldvc$3;->a:Lggfj;

    invoke-interface {v0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Ldvc$3;->b:Lggfj;

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
