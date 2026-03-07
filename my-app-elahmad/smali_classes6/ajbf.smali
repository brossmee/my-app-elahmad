.class final Lajbf;
.super Ljava/lang/Object;

# interfaces
.implements Ldbot;


# instance fields
.field private final a:Lajbj;

.field private b:Ldbqi;


# direct methods
.method public constructor <init>(Lajbj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajbf;->a:Lajbj;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ldboi;
    .locals 2

    iget-object v0, p0, Lajbf;->b:Ldbqi;

    const-class v1, Ldbqi;

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lajbg;

    iget-object p0, p0, Lajbf;->a:Lajbj;

    invoke-direct {v0, p0}, Lajbg;-><init>(Lajbj;)V

    return-object v0
.end method

.method public final bridge synthetic b(Ldbqi;)V
    .locals 0

    iput-object p1, p0, Lajbf;->b:Ldbqi;

    return-void
.end method
