.class final Lm/bsj;
.super Lm/bsk;


# static fields
.field static final a:Lm/bsk;

.field static final b:Lm/bsk;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lm/bsj;

    new-instance v1, Lm/an;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lm/an;-><init>(I)V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lm/bsj;-><init>(Lm/bsk;Lm/an;)V

    invoke-virtual {v0}, Lm/bsk;->b()Lm/bsk;

    move-result-object v0

    sput-object v0, Lm/bsj;->a:Lm/bsk;

    new-instance v1, Lm/bsj;

    new-instance v2, Lm/an;

    invoke-direct {v2}, Lm/an;-><init>()V

    invoke-direct {v1, v0, v2}, Lm/bsj;-><init>(Lm/bsk;Lm/an;)V

    sget-object v0, Lm/bsk;->c:Lm/bsi;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v4, v1, Lm/bsk;->e:Z

    xor-int/2addr v4, v2

    const-string v5, "Can\'t mutate after handing to trace"

    invoke-static {v4, v5}, Lm/bua;->i(ZLjava/lang/Object;)V

    invoke-virtual {v1, v0}, Lm/bsk;->c(Lm/bsi;)Z

    move-result v4

    xor-int/2addr v2, v4

    const-string v4, "Key already present"

    invoke-static {v2, v4}, Lm/bua;->i(ZLjava/lang/Object;)V

    iget-object v2, v1, Lm/bsk;->d:Lm/an;

    invoke-virtual {v2, v0, v3}, Lm/an;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lm/bsk;->b()Lm/bsk;

    move-result-object v0

    sput-object v0, Lm/bsj;->b:Lm/bsk;

    return-void
.end method

.method public constructor <init>(Lm/bsk;Lm/an;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lm/bsk;-><init>(Lm/bsk;Lm/an;)V

    return-void
.end method
