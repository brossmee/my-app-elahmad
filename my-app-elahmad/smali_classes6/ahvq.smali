.class public final Lahvq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laicf;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lahvo;

.field public final d:Lcom/google/android/gms/cast/CastDevice;

.field public final e:I

.field public final f:Lahwq;

.field public g:Lahvv;

.field public h:Lahwd;

.field public i:Z

.field public j:Lahvx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laicf;

    const-string v1, "RCNController"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    sput-object v0, Lahvq;->a:Laicf;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lahwk;Lahvo;Lcom/google/android/gms/cast/CastDevice;IZLgyv;Lahvs;)V
    .locals 13

    move-object v0, p0

    move-object v7, p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lahvq;->b:Landroid/content/Context;

    move-object/from16 v8, p3

    iput-object v8, v0, Lahvq;->c:Lahvo;

    move-object/from16 v4, p4

    iput-object v4, v0, Lahvq;->d:Lcom/google/android/gms/cast/CastDevice;

    move/from16 v9, p5

    iput v9, v0, Lahvq;->e:I

    move/from16 v6, p6

    iput-boolean v6, v0, Lahvq;->i:Z

    new-instance v10, Lahwq;

    move-object v1, v10

    move-object v2, p1

    move-object/from16 v3, p3

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lahwq;-><init>(Landroid/content/Context;Lahvo;Lcom/google/android/gms/cast/CastDevice;Lahwk;Z)V

    iput-object v10, v0, Lahvq;->f:Lahwq;

    new-instance v1, Lahwd;

    move-object/from16 v11, p7

    invoke-direct {v1, p1, v10, v11}, Lahwd;-><init>(Landroid/content/Context;Lahwq;Lgyv;)V

    iput-object v1, v0, Lahvq;->h:Lahwd;

    new-instance v12, Lahvv;

    iget-object v4, v0, Lahvq;->h:Lahwd;

    move-object v1, v12

    move-object v3, v10

    move-object/from16 v5, p3

    move/from16 v6, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v1 .. v8}, Lahvv;-><init>(Landroid/content/Context;Lahwq;Lahwd;Lahvo;ILgyv;Lahvs;)V

    iput-object v12, v0, Lahvq;->g:Lahvv;

    new-instance v0, Lahvt;

    invoke-direct {v0, v12}, Lahvt;-><init>(Lahvv;)V

    iput-object v0, v12, Lahvv;->p:Lahvt;

    new-instance v0, Lahvm;

    iget-object v1, v12, Lahvv;->b:Landroid/content/Context;

    iget-object v2, v12, Lahvv;->c:Lahwq;

    iget-object v3, v12, Lahvv;->p:Lahvt;

    invoke-static {v3}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v4, Lbptj;

    invoke-direct {v4}, Lbptj;-><init>()V

    invoke-direct {v0, v1, v2, v3, v4}, Lahvm;-><init>(Landroid/content/Context;Lahwq;Lahvt;Landroid/os/Handler;)V

    iput-object v0, v12, Lahvv;->e:Lahvm;

    return-void
.end method


# virtual methods
.method public final a(Leutn;)V
    .locals 0

    iget-object p0, p0, Lahvq;->g:Lahvv;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lahvv;->b(Leutn;)V

    :cond_0
    return-void
.end method

.method public final b(ZLeutn;)V
    .locals 0

    invoke-virtual {p0, p2}, Lahvq;->a(Leutn;)V

    iget-object p0, p0, Lahvq;->f:Lahwq;

    invoke-virtual {p0, p1}, Lahwq;->f(Z)V

    return-void
.end method
