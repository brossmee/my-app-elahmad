.class final Ldcr$4;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcr;->a(Ljava/lang/Long;Ljava/lang/Long;Lggfn;Ldjc;Lgghu;Ldck;Ldgn;Ldcd;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggfn;

.field final synthetic b:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lggfn;Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Ldcr$4;->a:Lggfn;

    iput-object p2, p0, Ldcr$4;->b:Ljava/lang/Long;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ldcr$4;->a:Lggfn;

    iget-object p0, p0, Ldcr$4;->b:Ljava/lang/Long;

    check-cast p1, Ljava/lang/Long;

    invoke-interface {v0, p0, p1}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
