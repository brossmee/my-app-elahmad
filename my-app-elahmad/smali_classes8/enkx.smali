.class final Lenkx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Z

.field public b:Z

.field final synthetic c:Lenky;


# direct methods
.method public constructor <init>(Lenky;)V
    .locals 0

    iput-object p1, p0, Lenkx;->c:Lenky;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v0, p0, Lenkx;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lenkx;->c:Lenky;

    iget-boolean p0, p0, Lenkx;->b:Z

    iget-object v1, v0, Lenky;->a:Lemff;

    iget-object v1, v1, Lemff;->e:Lemey;

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v2, v3}, Lemey;->f(J)V

    invoke-virtual {v0, p0}, Lenky;->aZ(Z)V

    iget-object p0, v0, Lenky;->a:Lemff;

    iget-object p0, p0, Lemff;->e:Lemey;

    invoke-virtual {p0}, Lemey;->b()V

    return-void

    :cond_0
    iget-object v0, p0, Lenkx;->c:Lenky;

    iget-boolean p0, p0, Lenkx;->b:Z

    iget-object v1, v0, Lenky;->a:Lemff;

    iget-object v1, v1, Lemff;->e:Lemey;

    const-wide/16 v2, 0x2

    invoke-virtual {v1, v2, v3}, Lemey;->f(J)V

    invoke-virtual {v0, p0}, Lenky;->aW(Z)V

    iget-object p0, v0, Lenky;->a:Lemff;

    iget-object p0, p0, Lemff;->e:Lemey;

    invoke-virtual {p0}, Lemey;->b()V

    return-void
.end method
