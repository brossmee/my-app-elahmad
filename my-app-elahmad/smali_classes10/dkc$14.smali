.class final Ldkc$14;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldkc;->d(Ldwd;Lebe;Lecm;)Ldwd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lecm;

.field final synthetic b:Lebe;


# direct methods
.method public constructor <init>(Lecm;Lebe;)V
    .locals 0

    iput-object p1, p0, Ldkc$14;->a:Lecm;

    iput-object p2, p0, Ldkc$14;->b:Lebe;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ldxn;

    invoke-virtual {p1}, Ldxn;->a()J

    move-result-wide v0

    invoke-virtual {p1}, Ldxn;->p()Lfib;

    move-result-object v2

    iget-object v3, p0, Ldkc$14;->a:Lecm;

    invoke-interface {v3, v0, v1, v2, p1}, Lecm;->a(JLfib;Lfhh;)Lebx;

    move-result-object v0

    iget-object p0, p0, Ldkc$14;->b:Lebe;

    new-instance v1, Ldkk;

    invoke-direct {v1, v0, p0}, Ldkk;-><init>(Lebx;Lebe;)V

    new-instance p0, Ldxm;

    invoke-direct {p0, v1}, Ldxm;-><init>(Lggfj;)V

    invoke-virtual {p1, p0}, Ldxn;->o(Lggfj;)Ldxt;

    move-result-object p0

    return-object p0
.end method
