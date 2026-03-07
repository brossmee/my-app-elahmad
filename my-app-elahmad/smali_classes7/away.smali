.class public final Laway;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Lawbj;


# direct methods
.method public constructor <init>(Lawbj;)V
    .locals 0

    iput-object p1, p0, Laway;->a:Lawbj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lawbj;->a:Lawon;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "  Error starting BLE scan, ending session: %s"

    invoke-virtual {v0, v1, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Laway;->a:Lawbj;

    invoke-static {p1}, Lawbj;->i(Lawbj;)V

    iget-object p1, p0, Laway;->a:Lawbj;

    iget-object p1, p1, Lawbj;->h:Lawch;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lawch;->b()V

    iget-object p1, p0, Laway;->a:Lawbj;

    invoke-static {p1}, Lawbj;->j(Lawbj;)V

    :cond_0
    iget-object p0, p0, Laway;->a:Lawbj;

    invoke-virtual {p0}, Lawbj;->f()V

    return-void
.end method
