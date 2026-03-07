.class final Ldde;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Ldck;

.field final synthetic b:Ldjf;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Ldcd;


# direct methods
.method public constructor <init>(Ldck;Ldjf;Ljava/util/List;Ldcd;)V
    .locals 0

    iput-object p1, p0, Ldde;->a:Ldck;

    iput-object p2, p0, Ldde;->b:Ldjf;

    iput-object p3, p0, Ldde;->c:Ljava/util/List;

    iput-object p4, p0, Ldde;->d:Ldcd;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ldmn;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v1}, Ldmn;->J()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ldmn;->t()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v2, v0, Ldde;->a:Ldck;

    iget-object v3, v0, Ldde;->b:Ldjf;

    iget-wide v3, v3, Ldjf;->e:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1}, Ldax;->a(Ldmn;)Ljava/util/Locale;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ldck;->b(Ljava/lang/Long;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, "-"

    :cond_2
    move-object/from16 v19, v2

    sget-object v2, Ldwd;->e:Ldwd$a;

    sget-object v3, Ldcz;->a:Lcif;

    invoke-static {v2, v3}, Lcid;->c(Ldwd;Lcif;)Ldwd;

    move-result-object v2

    iget-object v3, v0, Ldde;->c:Ljava/util/List;

    invoke-interface {v1, v3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Ldde;->c:Ljava/util/List;

    invoke-interface {v1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v5, v3, :cond_4

    :cond_3
    new-instance v5, Lddd;

    invoke-direct {v5, v4}, Lddd;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v5}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lggfj;

    invoke-static {v2, v5}, Lewz;->d(Ldwd;Lggfj;)Ldwd;

    move-result-object v2

    iget-object v0, v0, Ldde;->d:Ldcd;

    iget-wide v3, v0, Ldcd;->e:J

    const/16 v21, 0x0

    const v22, 0x1fff8

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object v0, v1

    move-object/from16 v1, v19

    move-object/from16 v19, v0

    invoke-static/range {v1 .. v22}, Ldij;->b(Ljava/lang/String;Ldwd;JJLfcc;JLfgt;JIZIILggfj;Lezf;Ldmn;III)V

    :goto_1
    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
