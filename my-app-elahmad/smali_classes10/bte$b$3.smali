.class final Lbte$b$3;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbte$b;->d(Lekq;Lekl;J)Leko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lbte;


# direct methods
.method public constructor <init>(Lbte;)V
    .locals 0

    iput-object p1, p0, Lbte$b$3;->a:Lbte;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lbte$b$3;->a:Lbte;

    iget-object p0, p0, Lbte;->f:Lbsa;

    invoke-virtual {p0, p1}, Lbsa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldqt;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfhz;

    iget-wide p0, p0, Lfhz;->a:J

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x0

    :goto_0
    new-instance v0, Lfhz;

    invoke-direct {v0, p0, p1}, Lfhz;-><init>(J)V

    return-object v0
.end method
