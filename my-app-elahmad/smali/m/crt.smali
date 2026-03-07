.class final Lm/crt;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cjh;


# direct methods
.method public constructor <init>(Lm/cqf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lm/cqf;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lm/cpn;->a:Lm/cpn;

    invoke-virtual {v0}, Lm/cpn;->a()V

    invoke-static {p1}, Lm/cpg;->a(Lm/cqf;)V

    :cond_0
    return-void
.end method
