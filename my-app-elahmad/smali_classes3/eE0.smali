.class public LeE0;
.super Ljava/lang/Object;


# instance fields
.field public final a:LUN0;


# direct methods
.method public constructor <init>(LUN0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LeE0;->a:LUN0;

    return-void
.end method


# virtual methods
.method public a()LPy0;
    .locals 1

    iget-object v0, p0, LeE0;->a:LUN0;

    iget-object v0, v0, LUN0;->V:LPy0;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, LeE0;->a:LUN0;

    iget-boolean v0, v0, LUN0;->T:Z

    return v0
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, LeE0;->a:LUN0;

    iget-boolean v0, v0, LUN0;->K:Z

    return v0
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, LeE0;->a:LUN0;

    iget-boolean v0, v0, LUN0;->J:Z

    return v0
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
