.class public final Lqpf;
.super Ljava/lang/Object;

# interfaces
.implements Lqph;


# static fields
.field private static final d:Lameo;


# instance fields
.field public final a:Lfbnp;

.field public final b:Lfbjg;

.field public final c:Lqpe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "ExternalLauncher"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "AccountSettings"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lqpf;->d:Lameo;

    return-void
.end method

.method public constructor <init>(Lfbnp;Lfbjg;Landroid/support/v4/app/Fragment;Lrcy;ZLdwbl;Lgfxo;Lrfc;Lqtu;Lqps;)V
    .locals 12

    move-object v0, p0

    new-instance v11, Lqpe;

    sget-object v5, Lqpf;->d:Lameo;

    move-object v1, v11

    move-object v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v1 .. v10}, Lqpe;-><init>(Landroid/support/v4/app/Fragment;Lrcy;ZLameo;Ldwbl;Lgfxo;Lrfc;Lqtu;Lqps;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lqpf;->a:Lfbnp;

    move-object v1, p2

    iput-object v1, v0, Lqpf;->b:Lfbjg;

    iput-object v11, v0, Lqpf;->c:Lqpe;

    return-void
.end method

.method public static b(Lfbjg;)Z
    .locals 1

    iget p0, p0, Lfbjg;->b:I

    and-int/lit8 v0, p0, 0x10

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    and-int/lit8 v0, p0, 0x4

    if-nez v0, :cond_1

    and-int/lit8 v0, p0, 0x2

    if-nez v0, :cond_1

    and-int/lit16 p0, p0, 0x100

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
