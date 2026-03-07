.class final Lajcp;
.super Ljava/lang/Object;

# interfaces
.implements Ldbot;


# instance fields
.field private final a:Lajcr;

.field private b:Ldbqi;


# direct methods
.method public constructor <init>(Lajcr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajcp;->a:Lajcr;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ldboi;
    .locals 2

    iget-object v0, p0, Lajcp;->b:Ldbqi;

    const-class v1, Ldbqi;

    invoke-static {v0, v1}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lajcq;

    iget-object p0, p0, Lajcp;->a:Lajcr;

    invoke-direct {v0, p0}, Lajcq;-><init>(Lajcr;)V

    return-object v0
.end method

.method public final bridge synthetic b(Ldbqi;)V
    .locals 0

    iput-object p1, p0, Lajcp;->b:Ldbqi;

    return-void
.end method
