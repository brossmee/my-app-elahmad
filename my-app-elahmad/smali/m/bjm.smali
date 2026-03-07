.class public final Lm/bjm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm/ceg;

.field public final b:Lm/but;

.field public final c:Lm/but;


# direct methods
.method public constructor <init>(Lm/cwk;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lm/ceg;->a:Lm/ceg;

    iput-object v0, p0, Lm/bjm;->a:Lm/ceg;

    new-instance v0, Lm/bjk;

    invoke-direct {v0, p0, p1}, Lm/bjk;-><init>(Lm/bjm;Lm/cwk;)V

    invoke-static {v0}, Lm/buy;->a(Lm/but;)Lm/but;

    move-result-object p1

    iput-object p1, p0, Lm/bjm;->b:Lm/but;

    new-instance p1, Lm/bjl;

    invoke-direct {p1, p0, p2}, Lm/bjl;-><init>(Lm/bjm;Ljava/lang/String;)V

    invoke-static {p1}, Lm/buy;->a(Lm/but;)Lm/but;

    move-result-object p1

    iput-object p1, p0, Lm/bjm;->c:Lm/but;

    return-void
.end method
