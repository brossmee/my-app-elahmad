.class public final Ldmb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lezf;

.field private static final b:Lfgr;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v14, Lfgr;

    sget v0, Lfgr$a;->a:F

    const/4 v1, 0x0

    invoke-direct {v14, v0, v1}, Lfgr;-><init>(FI)V

    sput-object v14, Ldmb;->b:Lfgr;

    sget-object v0, Lezf;->a:Lezf;

    sget-object v13, Ldjj;->a:Leyn;

    const v15, 0xe7ffff

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v0 .. v15}, Lezf;->x(Lezf;JJLfcc;Lfbn;JLfgu;IJLeyn;Lfgr;I)Lezf;

    move-result-object v0

    sput-object v0, Ldmb;->a:Lezf;

    return-void
.end method
