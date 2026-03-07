.class final Ldam$2;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldam;->b(Lggfo;Ldwd;Ldap;FFLecm;JJFFZLggfo;JJLggfo;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldap;

.field final synthetic b:F

.field final synthetic c:F

.field final synthetic d:Z

.field final synthetic e:Lecm;

.field final synthetic f:J

.field final synthetic g:J

.field final synthetic h:F

.field final synthetic i:F

.field final synthetic j:Lggfo;


# direct methods
.method public constructor <init>(Ldap;FFZLecm;JJFFLggfo;)V
    .locals 0

    iput-object p1, p0, Ldam$2;->a:Ldap;

    iput p2, p0, Ldam$2;->b:F

    iput p3, p0, Ldam$2;->c:F

    iput-boolean p4, p0, Ldam$2;->d:Z

    iput-object p5, p0, Ldam$2;->e:Lecm;

    iput-wide p6, p0, Ldam$2;->f:J

    iput-wide p8, p0, Ldam$2;->g:J

    iput p10, p0, Ldam$2;->h:F

    iput p11, p0, Ldam$2;->i:F

    iput-object p12, p0, Ldam$2;->j:Lggfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Ldmn;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v12}, Ldmn;->J()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v12}, Ldmn;->t()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, v0, Ldam$2;->a:Ldap;

    iget v2, v0, Ldam$2;->b:F

    iget v3, v0, Ldam$2;->c:F

    iget-boolean v4, v0, Ldam$2;->d:Z

    iget-object v5, v0, Ldam$2;->e:Lecm;

    iget-wide v6, v0, Ldam$2;->f:J

    iget-wide v8, v0, Ldam$2;->g:J

    iget v10, v0, Ldam$2;->h:F

    iget v11, v0, Ldam$2;->i:F

    iget-object v13, v0, Ldam$2;->j:Lggfo;

    iget-object v0, v1, Ldap;->a:Ldgv;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move v1, v2

    move v2, v3

    move v3, v4

    move-object v4, v5

    move-wide v5, v6

    move-wide v7, v8

    move v9, v10

    move v10, v11

    move-object v11, v13

    move v13, v14

    move v14, v15

    invoke-static/range {v0 .. v14}, Ldam;->c(Ldgv;FFZLecm;JJFFLggfo;Ldmn;II)V

    :goto_1
    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
