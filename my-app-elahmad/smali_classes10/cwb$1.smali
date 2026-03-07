.class final Lcwb$1;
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

    iput-object p1, p0, Lcwb$1;->a:Lcwb;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcwb$1;->a:Lcwb;

    invoke-virtual {v0}, Lcwb;->h()Lcvt;

    move-result-object v0

    iget-object v0, v0, Lcvt;->b:Leza;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcwb$1;->a:Lcwb;

    new-instance v13, Leyz;

    iget-object v1, p0, Lcwb;->b:Lezf;

    sget-wide v2, Lebb;->h:J

    const-wide/16 v10, 0x0

    const v12, 0xfffffe

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v12}, Lezf;->y(Lezf;JJLfcc;JIJI)Lezf;

    move-result-object v3

    iget-object p0, v0, Leza;->a:Leyz;

    iget-object v4, p0, Leyz;->c:Ljava/util/List;

    iget v5, p0, Leyz;->d:I

    iget-boolean v6, p0, Leyz;->e:Z

    iget v7, p0, Leyz;->f:I

    iget-object v8, p0, Leyz;->g:Lfhh;

    iget-object v9, p0, Leyz;->h:Lfib;

    iget-object v10, p0, Leyz;->i:Lfbn$a;

    iget-wide v11, p0, Leyz;->j:J

    iget-object v2, p0, Leyz;->a:Lexq;

    move-object v1, v13

    invoke-direct/range {v1 .. v12}, Leyz;-><init>(Lexq;Lezf;Ljava/util/List;IZILfhh;Lfib;Lfbn$a;J)V

    iget-wide v1, v0, Leza;->c:J

    invoke-virtual {v0, v13, v1, v2}, Leza;->o(Leyz;J)Leza;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
