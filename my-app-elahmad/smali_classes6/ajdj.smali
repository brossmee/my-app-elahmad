.class final Lajdj;
.super Ljava/lang/Object;

# interfaces
.implements Ldbow;


# instance fields
.field private a:Lgsg;

.field private b:Ldbog;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ldbol;
    .locals 2

    iget-object v0, p0, Lajdj;->a:Lgsg;

    const-class v1, Lgsg;

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object p0, p0, Lajdj;->b:Ldbog;

    const-class v0, Ldbog;

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance p0, Lajdk;

    invoke-direct {p0}, Lajdk;-><init>()V

    return-object p0
.end method

.method public final bridge synthetic b(Lgsg;)V
    .locals 0

    iput-object p1, p0, Lajdj;->a:Lgsg;

    return-void
.end method

.method public final bridge synthetic c(Ldbog;)V
    .locals 0

    iput-object p1, p0, Lajdj;->b:Ldbog;

    return-void
.end method
