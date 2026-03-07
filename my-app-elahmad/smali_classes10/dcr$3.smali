.class final Ldcr$3;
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


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ldcr$3;->a:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v18, p1

    check-cast v18, Ldmn;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface/range {v18 .. v18}, Ldmn;->J()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface/range {v18 .. v18}, Ldmn;->t()V

    goto :goto_1

    :cond_1
    :goto_0
    move-object/from16 v0, p0

    iget-object v0, v0, Ldcr$3;->a:Ljava/lang/String;

    sget-object v1, Ldwd;->e:Ldwd$a;

    sget-object v2, Ldct;->a:Ldct;

    invoke-static {v1, v2}, Lewz;->b(Ldwd;Lggfj;)Ldwd;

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

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v0 .. v21}, Ldij;->b(Ljava/lang/String;Ldwd;JJLfcc;JLfgt;JIZIILggfj;Lezf;Ldmn;III)V

    :goto_1
    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
