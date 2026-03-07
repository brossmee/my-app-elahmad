.class final Lalsn;
.super Ljava/lang/Object;

# interfaces
.implements Leruv;


# instance fields
.field private final a:Lalsp;

.field private final b:Leruv;


# direct methods
.method public constructor <init>(Leruv;Lalsp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalsn;->b:Leruv;

    iput-object p2, p0, Lalsn;->a:Lalsp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lerts;
    .locals 2

    iget-object v0, p0, Lalsn;->b:Leruv;

    invoke-interface {v0, p1}, Leruv;->a(Ljava/lang/String;)Lerts;

    move-result-object v0

    iget-object p0, p0, Lalsn;->a:Lalsp;

    new-instance v1, Lalso;

    invoke-direct {v1, p1, v0, p0}, Lalso;-><init>(Ljava/lang/String;Lerts;Lalsp;)V

    return-object v1
.end method
