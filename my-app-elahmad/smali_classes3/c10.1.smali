.class public abstract Lc10;
.super Lha;

# interfaces
.implements LQz;


# instance fields
.field private final arity:I


# direct methods
.method public constructor <init>(Lga;)V
    .locals 0

    invoke-direct {p0, p1}, Lha;-><init>(Lga;)V

    const/4 p1, 0x2

    iput p1, p0, Lc10;->arity:I

    return-void
.end method


# virtual methods
.method public getArity()I
    .locals 1

    iget v0, p0, Lc10;->arity:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ld4;->getCompletion()Lga;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LZQ;->a:LdR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LdR;->a(LQz;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "renderLambdaToString(this)"

    invoke-static {v0, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Ld4;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
