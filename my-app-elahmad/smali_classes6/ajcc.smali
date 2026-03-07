.class final Lajcc;
.super Ljava/lang/Object;

# interfaces
.implements Ldbot;


# instance fields
.field private a:Ldbqi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ldboi;
    .locals 1

    iget-object p0, p0, Lajcc;->a:Ldbqi;

    const-class v0, Ldbqi;

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance p0, Lajcd;

    invoke-direct {p0}, Lajcd;-><init>()V

    return-object p0
.end method

.method public final bridge synthetic b(Ldbqi;)V
    .locals 0

    iput-object p1, p0, Lajcc;->a:Ldbqi;

    return-void
.end method
