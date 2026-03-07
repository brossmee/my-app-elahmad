.class final Lajgj;
.super Ljava/lang/Object;

# interfaces
.implements Ldbow;


# instance fields
.field private final a:Lajgg;

.field private b:Lgsg;

.field private c:Ldbog;


# direct methods
.method public constructor <init>(Lajgg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajgj;->a:Lajgg;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ldbol;
    .locals 2

    iget-object v0, p0, Lajgj;->b:Lgsg;

    const-class v1, Lgsg;

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lajgj;->c:Ldbog;

    const-class v1, Ldbog;

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lajgk;

    iget-object p0, p0, Lajgj;->a:Lajgg;

    invoke-direct {v0, p0}, Lajgk;-><init>(Lajgg;)V

    return-object v0
.end method

.method public final bridge synthetic b(Lgsg;)V
    .locals 0

    iput-object p1, p0, Lajgj;->b:Lgsg;

    return-void
.end method

.method public final bridge synthetic c(Ldbog;)V
    .locals 0

    iput-object p1, p0, Lajgj;->c:Ldbog;

    return-void
.end method
