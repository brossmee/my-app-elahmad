.class final Ldcr$5;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcr;->a(Ljava/lang/Long;Ljava/lang/Long;Lggfn;Ldjc;Lgghu;Ldck;Ldgn;Ldcd;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ldcr$5;->a:Ljava/lang/String;

    iput-object p2, p0, Ldcr$5;->b:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Ldmn;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v15}, Ldmn;->J()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v15}, Ldmn;->t()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v14, v0, Ldcr$5;->a:Ljava/lang/String;

    sget-object v1, Ldwd;->e:Ldwd$a;

    invoke-interface {v15, v14}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Ldcr$5;->b:Ljava/lang/String;

    invoke-interface {v15, v3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v3, v0, Ldcr$5;->a:Ljava/lang/String;

    iget-object v0, v0, Ldcr$5;->b:Ljava/lang/String;

    invoke-interface {v15}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2

    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v4, v2, :cond_3

    :cond_2
    new-instance v4, Ldcu;

    invoke-direct {v4, v3, v0}, Ldcu;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15, v4}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lggfj;

    invoke-static {v1, v4}, Lewz;->d(Ldwd;Lggfj;)Ldwd;

    move-result-object v1

    const/16 v20, 0x0

    const v21, 0x1fffc

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v0, 0x0

    move-object/from16 v18, v14

    move v14, v0

    move-object/from16 v22, v15

    move v15, v0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, v18

    move-object/from16 v18, v22

    invoke-static/range {v0 .. v21}, Ldij;->b(Ljava/lang/String;Ldwd;JJLfcc;JLfgt;JIZIILggfj;Lezf;Ldmn;III)V

    :goto_1
    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
