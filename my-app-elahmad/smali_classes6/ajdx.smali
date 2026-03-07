.class final Lajdx;
.super Ljava/lang/Object;

# interfaces
.implements Ldbot;


# instance fields
.field private final a:Lajeb;

.field private b:Ldbqi;


# direct methods
.method public constructor <init>(Lajeb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajdx;->a:Lajeb;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ldboi;
    .locals 2

    iget-object v0, p0, Lajdx;->b:Ldbqi;

    const-class v1, Ldbqi;

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lajdy;

    iget-object p0, p0, Lajdx;->a:Lajeb;

    invoke-direct {v0, p0}, Lajdy;-><init>(Lajeb;)V

    return-object v0
.end method

.method public final bridge synthetic b(Ldbqi;)V
    .locals 0

    iput-object p1, p0, Lajdx;->b:Ldbqi;

    return-void
.end method
