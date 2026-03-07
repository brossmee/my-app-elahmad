.class public final Ldxm;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lggfj;


# direct methods
.method public constructor <init>(Lggfj;)V
    .locals 0

    iput-object p1, p0, Ldxm;->a:Lggfj;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldxm;->a:Lggfj;

    check-cast p1, Leeg;

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Leeg;->p()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
