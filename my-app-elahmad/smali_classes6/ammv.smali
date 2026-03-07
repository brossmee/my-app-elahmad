.class public final Lammv;
.super Ljava/lang/Object;

# interfaces
.implements Lgfvb;


# instance fields
.field final synthetic a:Lammw;

.field private final b:Lgfvb;

.field private final c:Lgfaj;


# direct methods
.method public constructor <init>(Lammw;Lgfvb;Lgfaj;)V
    .locals 0

    iput-object p1, p0, Lammv;->a:Lammw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lammv;->b:Lgfvb;

    iput-object p3, p0, Lammv;->c:Lgfaj;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lammv;->a:Lammw;

    iget-object v0, v0, Lammw;->d:Lammy;

    iget-object v1, p0, Lammv;->c:Lgfaj;

    sget-object v2, Lgfbg;->b:Lgfbg;

    invoke-virtual {v0, v1, v2}, Lammy;->c(Lgfaj;Lgfbg;)V

    iget-object v0, p0, Lammv;->a:Lammw;

    iget-object v0, v0, Lammw;->d:Lammy;

    invoke-virtual {v0}, Lammy;->a()V

    iget-object p0, p0, Lammv;->b:Lgfvb;

    invoke-interface {p0}, Lgfvb;->a()V

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lammv;->a:Lammw;

    iget-object v0, v0, Lammw;->d:Lammy;

    iget-object v1, p0, Lammv;->c:Lgfaj;

    invoke-static {p1}, Lgfbg;->d(Ljava/lang/Throwable;)Lgfbg;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lammy;->c(Lgfaj;Lgfbg;)V

    iget-object v0, p0, Lammv;->a:Lammw;

    iget-object v0, v0, Lammw;->d:Lammy;

    invoke-virtual {v0}, Lammy;->a()V

    iget-object p0, p0, Lammv;->b:Lgfvb;

    invoke-interface {p0, p1}, Lgfvb;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lammv;->b:Lgfvb;

    invoke-interface {p0, p1}, Lgfvb;->c(Ljava/lang/Object;)V

    return-void
.end method
