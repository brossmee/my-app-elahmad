.class final Lapmm;
.super Lgggj;

# interfaces
.implements Lggfn;


# static fields
.field public static final a:Lapmm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapmm;

    invoke-direct {v0}, Lapmm;-><init>()V

    sput-object v0, Lapmm;->a:Lapmm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v15, p1

    check-cast v15, Ldmn;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0xb

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {v15}, Ldmn;->J()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v15}, Ldmn;->t()V

    goto :goto_1

    :cond_1
    :goto_0
    const v0, 0x7f15077d

    invoke-static {v0, v15}, Lewb;->b(ILdmn;)Ljava/lang/String;

    move-result-object v0

    const/16 v20, 0x0

    const v21, 0x1fffe

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v15

    move/from16 v15, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v0 .. v21}, Ldij;->b(Ljava/lang/String;Ldwd;JJLfcc;JLfgt;JIZIILggfj;Lezf;Ldmn;III)V

    :goto_1
    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
