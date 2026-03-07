.class final Lhla;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhnw;

.field public final b:Lhie;

.field private final c:Lggmx;


# direct methods
.method public constructor <init>(Lggmx;Lhnw;)V
    .locals 1

    const-string v0, "parent"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhla;->c:Lggmx;

    iput-object p2, p0, Lhla;->a:Lhnw;

    new-instance v0, Lhie;

    iget-object p2, p2, Lhnw;->a:Lggrx;

    invoke-direct {v0, p2, p1}, Lhie;-><init>(Lggrx;Lggmx;)V

    iput-object v0, p0, Lhla;->b:Lhie;

    return-void
.end method
