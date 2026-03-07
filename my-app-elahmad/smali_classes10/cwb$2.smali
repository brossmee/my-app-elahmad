.class final Lcwb$2;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcwb;->dM(Lexm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcwb;


# direct methods
.method public constructor <init>(Lcwb;)V
    .locals 0

    iput-object p1, p0, Lcwb$2;->a:Lcwb;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    check-cast v1, Lexq;

    iget-object p1, p0, Lcwb$2;->a:Lcwb;

    iget-object v0, p1, Lcwb;->j:Lcwb$a;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcwb$a;->b:Lexq;

    invoke-static {v1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iput-object v1, v0, Lcwb$a;->b:Lexq;

    iget-object v0, v0, Lcwb$a;->d:Lcvt;

    if-eqz v0, :cond_2

    iget-object v2, p1, Lcwb;->b:Lezf;

    iget-object v3, p1, Lcwb;->c:Lfbn$a;

    iget v4, p1, Lcwb;->d:I

    iget-boolean v5, p1, Lcwb;->e:Z

    iget v6, p1, Lcwb;->f:I

    iget-object v7, p1, Lcwb;->h:Ljava/util/List;

    invoke-virtual/range {v0 .. v7}, Lcvt;->g(Lexq;Lezf;Lfbn$a;IZILjava/util/List;)V

    goto :goto_0

    :cond_1
    new-instance v8, Lcwb$a;

    iget-object v0, p1, Lcwb;->a:Lexq;

    invoke-direct {v8, v0, v1}, Lcwb$a;-><init>(Lexq;Lexq;)V

    new-instance v9, Lcvt;

    iget-object v2, p1, Lcwb;->b:Lezf;

    iget-object v3, p1, Lcwb;->c:Lfbn$a;

    iget v4, p1, Lcwb;->d:I

    iget-boolean v5, p1, Lcwb;->e:Z

    iget v6, p1, Lcwb;->f:I

    iget-object v7, p1, Lcwb;->h:Ljava/util/List;

    move-object v0, v9

    invoke-direct/range {v0 .. v7}, Lcvt;-><init>(Lexq;Lezf;Lfbn$a;IZILjava/util/List;)V

    invoke-virtual {p1}, Lcwb;->h()Lcvt;

    move-result-object v0

    iget-object v0, v0, Lcvt;->a:Lfhh;

    invoke-virtual {v9, v0}, Lcvt;->f(Lfhh;)V

    iput-object v9, v8, Lcwb$a;->d:Lcvt;

    iput-object v8, p1, Lcwb;->j:Lcwb$a;

    :cond_2
    :goto_0
    iget-object p0, p0, Lcwb$2;->a:Lcwb;

    invoke-virtual {p0}, Lcwb;->k()V

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
