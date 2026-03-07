.class public final Lodp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Lerhf;


# direct methods
.method public constructor <init>(Lnyt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lnyt;->q()Z

    move-result v0

    iput-boolean v0, p0, Lodp;->a:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lnyt;->s()V

    invoke-interface {p1}, Lnyt;->d()Lerhf;

    move-result-object v0

    iput-object v0, p0, Lodp;->b:Lerhf;

    invoke-interface {p1}, Lnyt;->t()V

    return-void

    :cond_0
    sget-object p1, Lerot;->a:Lerot;

    iput-object p1, p0, Lodp;->b:Lerhf;

    return-void
.end method
