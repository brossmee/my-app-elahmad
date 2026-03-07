.class final Lcwd$2;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcwd;->dM(Lexm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcwd;


# direct methods
.method public constructor <init>(Lcwd;)V
    .locals 0

    iput-object p1, p0, Lcwd$2;->a:Lcwd;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lexq;

    iget-object v1, p1, Lexq;->b:Ljava/lang/String;

    iget-object p1, p0, Lcwd$2;->a:Lcwd;

    iget-object v0, p1, Lcwd;->i:Lcwd$a;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcwd$a;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iput-object v1, v0, Lcwd$a;->a:Ljava/lang/String;

    iget-object v0, v0, Lcwd$a;->c:Lcvu;

    if-eqz v0, :cond_2

    iget-object v2, p1, Lcwd;->b:Lezf;

    iget-object v3, p1, Lcwd;->c:Lfbn$a;

    iget v4, p1, Lcwd;->d:I

    iget-boolean v5, p1, Lcwd;->e:Z

    iget v6, p1, Lcwd;->f:I

    invoke-virtual/range {v0 .. v6}, Lcvu;->e(Ljava/lang/String;Lezf;Lfbn$a;IZI)V

    goto :goto_0

    :cond_1
    new-instance v7, Lcwd$a;

    iget-object v0, p1, Lcwd;->a:Ljava/lang/String;

    invoke-direct {v7, v0, v1}, Lcwd$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcvu;

    iget-object v2, p1, Lcwd;->b:Lezf;

    iget-object v3, p1, Lcwd;->c:Lfbn$a;

    iget v4, p1, Lcwd;->d:I

    iget-boolean v5, p1, Lcwd;->e:Z

    iget v6, p1, Lcwd;->f:I

    move-object v0, v8

    invoke-direct/range {v0 .. v6}, Lcvu;-><init>(Ljava/lang/String;Lezf;Lfbn$a;IZI)V

    invoke-virtual {p1}, Lcwd;->h()Lcvu;

    move-result-object v0

    iget-object v0, v0, Lcvu;->f:Lfhh;

    invoke-virtual {v8, v0}, Lcvu;->d(Lfhh;)V

    iput-object v8, v7, Lcwd$a;->c:Lcvu;

    iput-object v7, p1, Lcwd;->i:Lcwd$a;

    :cond_2
    :goto_0
    iget-object p0, p0, Lcwd$2;->a:Lcwd;

    invoke-virtual {p0}, Lcwd;->j()V

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
