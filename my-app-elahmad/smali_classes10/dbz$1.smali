.class final Ldbz$1;
.super Lgggj;

# interfaces
.implements Lggfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldbz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Ldbz$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldbz$1;

    invoke-direct {v0}, Ldbz$1;-><init>()V

    sput-object v0, Ldbz$1;->a:Ldbz$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, Ldgx;

    move-object/from16 v13, p2

    check-cast v13, Ldmn;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    const/4 v2, 0x1

    invoke-interface {v13, v0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v2, v3, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    or-int/2addr v1, v2

    :cond_1
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    invoke-interface {v13}, Ldmn;->J()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v13}, Ldmn;->t()V

    goto :goto_2

    :cond_3
    :goto_1
    and-int/lit8 v14, v1, 0xe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v0 .. v14}, Ldhh;->a(Ldgx;Ldwd;Lecm;JJJJJLdmn;I)V

    :goto_2
    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
