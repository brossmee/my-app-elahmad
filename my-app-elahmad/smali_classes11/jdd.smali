.class final Ljdd;
.super Ljava/lang/Object;

# interfaces
.implements Lizo;


# instance fields
.field final synthetic a:Lgglv;


# direct methods
.method public constructor <init>(Lgglv;)V
    .locals 0

    iput-object p1, p0, Ljdd;->a:Lgglv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ljdd;->a:Lgglv;

    check-cast p1, Ljava/lang/Throwable;

    invoke-interface {v0}, Lgglv;->i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ljdd;->a:Lgglv;

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {p1}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lggdk;->v(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
