.class public final LKv;
.super LMv;


# instance fields
.field public final e:LW6;

.field public final synthetic f:LOv;


# direct methods
.method public constructor <init>(LOv;JLX6;)V
    .locals 0

    iput-object p1, p0, LKv;->f:LOv;

    invoke-direct {p0, p2, p3}, LMv;-><init>(J)V

    iput-object p4, p0, LKv;->e:LW6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LKv;->e:LW6;

    check-cast v0, LX6;

    iget-object v1, p0, LKv;->f:LOv;

    invoke-virtual {v0, v1}, LX6;->s(Lra;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, LMv;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LKv;->e:LW6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
