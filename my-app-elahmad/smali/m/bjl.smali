.class public final synthetic Lm/bjl;
.super Ljava/lang/Object;

# interfaces
.implements Lm/but;


# instance fields
.field public final synthetic a:Lm/bjm;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lm/bjm;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bjl;->a:Lm/bjm;

    iput-object p2, p0, Lm/bjl;->b:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lm/bjl;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    sget v0, Lm/ceb;->a:I

    sget v0, Lm/ced;->a:I

    new-instance v0, Lm/cec;

    invoke-direct {v0}, Lm/cec;-><init>()V

    iget-object v1, p0, Lm/bjl;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-interface {v0, v1}, Lm/cea;->a([B)Lm/cea;

    move-result-object v0

    invoke-interface {v0}, Lm/cea;->g()V

    iget-object v1, p0, Lm/bjl;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-interface {v0, v1}, Lm/cea;->a([B)Lm/cea;

    move-result-object v0

    invoke-interface {v0}, Lm/cea;->c()Lm/cdz;

    move-result-object v0

    check-cast v0, Lm/cdy;

    iget-object v0, v0, Lm/cdy;->a:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iget-object v1, p0, Lm/bjl;->a:Lm/bjm;

    iget-object v1, v1, Lm/bjm;->a:Lm/ceg;

    invoke-virtual {v1, v0}, Lm/ceg;->b([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
