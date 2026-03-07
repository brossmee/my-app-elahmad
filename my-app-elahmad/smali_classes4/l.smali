.class public abstract Ll;
.super Ljava/lang/Object;

# interfaces
.implements Lma;


# instance fields
.field public final c:Lqz;

.field public final d:Lma;


# direct methods
.method public constructor <init>(Lma;Lpa;)V
    .locals 1

    const-string v0, "baseKey"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll;->c:Lqz;

    instance-of p2, p1, Ll;

    if-eqz p2, :cond_0

    check-cast p1, Ll;

    iget-object p1, p1, Ll;->d:Lma;

    :cond_0
    iput-object p1, p0, Ll;->d:Lma;

    return-void
.end method
