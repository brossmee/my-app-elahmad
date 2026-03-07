.class final Lajge;
.super Ljava/lang/Object;

# interfaces
.implements Ldbot;


# instance fields
.field private final a:Lajgg;

.field private b:Ldbqi;


# direct methods
.method public constructor <init>(Lajgg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajge;->a:Lajgg;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ldboi;
    .locals 2

    iget-object v0, p0, Lajge;->b:Ldbqi;

    const-class v1, Ldbqi;

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lajgf;

    iget-object p0, p0, Lajge;->a:Lajgg;

    invoke-direct {v0, p0}, Lajgf;-><init>(Lajgg;)V

    return-object v0
.end method

.method public final bridge synthetic b(Ldbqi;)V
    .locals 0

    iput-object p1, p0, Lajge;->b:Ldbqi;

    return-void
.end method
