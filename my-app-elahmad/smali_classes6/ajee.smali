.class final Lajee;
.super Ljava/lang/Object;

# interfaces
.implements Ldbow;


# instance fields
.field private final a:Lajeb;

.field private b:Lgsg;

.field private c:Ldbog;


# direct methods
.method public constructor <init>(Lajeb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajee;->a:Lajeb;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ldbol;
    .locals 2

    iget-object v0, p0, Lajee;->b:Lgsg;

    const-class v1, Lgsg;

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lajee;->c:Ldbog;

    const-class v1, Ldbog;

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lajef;

    iget-object p0, p0, Lajee;->a:Lajeb;

    invoke-direct {v0, p0}, Lajef;-><init>(Lajeb;)V

    return-object v0
.end method

.method public final bridge synthetic b(Lgsg;)V
    .locals 0

    iput-object p1, p0, Lajee;->b:Lgsg;

    return-void
.end method

.method public final bridge synthetic c(Ldbog;)V
    .locals 0

    iput-object p1, p0, Lajee;->c:Ldbog;

    return-void
.end method
