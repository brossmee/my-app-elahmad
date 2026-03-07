.class public final Lawaz;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lawbj;


# direct methods
.method public constructor <init>(Lawbj;)V
    .locals 0

    iput-object p1, p0, Lawaz;->a:Lawbj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lawbj;->a:Lawon;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "User rejected to turn on Bluetooth, stop session"

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lawaz;->a:Lawbj;

    invoke-static {v0}, Lawbj;->j(Lawbj;)V

    iget-object p0, p0, Lawaz;->a:Lawbj;

    invoke-virtual {p0}, Lawbj;->f()V

    return-void
.end method

.method public final b()V
    .locals 3

    sget-object v0, Lawbj;->a:Lawon;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "User rejected to turn on location services, stop session"

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lawaz;->a:Lawbj;

    invoke-static {v0}, Lawbj;->j(Lawbj;)V

    iget-object p0, p0, Lawaz;->a:Lawbj;

    invoke-virtual {p0}, Lawbj;->f()V

    return-void
.end method
