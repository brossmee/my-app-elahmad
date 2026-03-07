.class final Ldcm$10;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcm;->c(Ldjf;Lggfj;JLjava/lang/Long;Ljava/lang/Long;Ldgo;Ldck;Ldgn;Ldcd;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Ldcm$10;->a:I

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

    const/4 v2, 0x3

    and-int/2addr v0, v2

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

    iget v0, v0, Ldcm$10;->a:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lday;->a(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ldwd;->e:Ldwd$a;

    sget-object v3, Ldco;->a:Ldco;

    invoke-static {v1, v3}, Lewz;->b(Ldwd;Lggfj;)Ldwd;

    move-result-object v1

    new-instance v3, Lfgt;

    move-object v9, v3

    invoke-direct {v3, v2}, Lfgt;-><init>(I)V

    const/16 v20, 0x0

    const v21, 0x1fdfc

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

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
