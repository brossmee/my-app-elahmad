.class final Lajfn;
.super Ljava/lang/Object;

# interfaces
.implements Ldbot;


# instance fields
.field private final a:Lajfp;

.field private b:Ldbqi;


# direct methods
.method public constructor <init>(Lajfp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajfn;->a:Lajfp;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ldboi;
    .locals 2

    iget-object v0, p0, Lajfn;->b:Ldbqi;

    const-class v1, Ldbqi;

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lajfo;

    iget-object p0, p0, Lajfn;->a:Lajfp;

    invoke-direct {v0, p0}, Lajfo;-><init>(Lajfp;)V

    return-object v0
.end method

.method public final bridge synthetic b(Ldbqi;)V
    .locals 0

    iput-object p1, p0, Lajfn;->b:Ldbqi;

    return-void
.end method
