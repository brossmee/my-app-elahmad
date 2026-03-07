.class public final Lavne;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lerhf;

.field public static final b:Lerhf;

.field public static final c:Lerhf;


# instance fields
.field A:Ljava/lang/Long;

.field B:Ljava/lang/Long;

.field C:Ljava/lang/Long;

.field D:Ljava/lang/Boolean;

.field E:Ljava/lang/Long;

.field F:Ljava/lang/Long;

.field G:Ljava/lang/Long;

.field H:Ljava/lang/Long;

.field I:Ljava/lang/Long;

.field J:Ljava/lang/Long;

.field K:Ljava/util/Map;

.field L:Ljava/lang/Long;

.field private M:Ljava/util/List;

.field private N:[B

.field private O:Ljava/util/List;

.field public d:Ljava/util/List;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/Boolean;

.field public j:Ljava/lang/Boolean;

.field public k:Ljava/lang/Boolean;

.field public l:Ljava/lang/Boolean;

.field public m:Ljava/lang/Boolean;

.field public n:Ljava/lang/Boolean;

.field public o:Ljava/lang/Boolean;

.field public p:Ljava/lang/Boolean;

.field public q:Ljava/lang/Boolean;

.field public r:Ljava/lang/Boolean;

.field public s:Ljava/lang/Boolean;

.field public t:Ljava/lang/Boolean;

.field public u:Ljava/lang/Boolean;

.field public v:Ljava/lang/Boolean;

.field public w:Ljava/lang/Boolean;

.field public x:Ljava/lang/Long;

.field public y:Ljava/util/List;

.field public z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const-string v4, "credBlob"

    const-string v5, "minPinLength"

    const-string v0, "hmac-secret"

    const-string v1, "devicePubKey"

    const-string v2, "credProtect"

    const-string v3, "largeBlobKey"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v12

    const-string v10, "loc"

    const-string v11, "uvm"

    const-string v6, "txAuthSimple"

    const-string v7, "txAuthGeneric"

    const-string v8, "exts"

    const-string v9, "uvi"

    invoke-static/range {v6 .. v12}, Lerhf;->N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lavne;->a:Lerhf;

    const-string v0, "FIDO_2_1"

    const-string v1, "U2F_V2"

    const-string v2, "FIDO_2_0"

    const-string v3, "FIDO_2_1_PRE"

    invoke-static {v2, v3, v0, v1}, Lerhf;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lavne;->b:Lerhf;

    const-string v0, "usb"

    const-string v1, "nfc"

    const-string v2, "internal"

    const-string v3, "hybrid"

    const-string v4, "cable"

    invoke-static {v2, v3, v4, v0, v1}, Lerhf;->M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lavne;->c:Lerhf;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lavne;->e:Z

    iput-boolean v0, p0, Lavne;->f:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lavne;->i:Ljava/lang/Boolean;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lavne;->g:Z

    iput-boolean v0, p0, Lavne;->h:Z

    iput-object v1, p0, Lavne;->j:Ljava/lang/Boolean;

    iput-object v1, p0, Lavne;->k:Ljava/lang/Boolean;

    iput-object v1, p0, Lavne;->l:Ljava/lang/Boolean;

    iput-object v1, p0, Lavne;->m:Ljava/lang/Boolean;

    iput-object v1, p0, Lavne;->n:Ljava/lang/Boolean;

    iput-object v1, p0, Lavne;->o:Ljava/lang/Boolean;

    iput-object v1, p0, Lavne;->p:Ljava/lang/Boolean;

    iput-object v1, p0, Lavne;->q:Ljava/lang/Boolean;

    iput-object v1, p0, Lavne;->r:Ljava/lang/Boolean;

    iput-object v1, p0, Lavne;->s:Ljava/lang/Boolean;

    iput-object v1, p0, Lavne;->t:Ljava/lang/Boolean;

    iput-object v1, p0, Lavne;->u:Ljava/lang/Boolean;

    iput-object v1, p0, Lavne;->v:Ljava/lang/Boolean;

    iput-object v1, p0, Lavne;->w:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a()Lavnf;
    .locals 42

    move-object/from16 v0, p0

    iget-object v1, v0, Lavne;->M:Ljava/util/List;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {v1}, Lamdo;->l(Z)V

    iget-object v1, v0, Lavne;->N:[B

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-static {v2}, Lamdo;->l(Z)V

    new-instance v1, Lavnf;

    move-object v3, v1

    iget-object v4, v0, Lavne;->M:Ljava/util/List;

    iget-object v5, v0, Lavne;->d:Ljava/util/List;

    iget-object v6, v0, Lavne;->N:[B

    iget-boolean v7, v0, Lavne;->e:Z

    iget-boolean v8, v0, Lavne;->f:Z

    iget-boolean v9, v0, Lavne;->g:Z

    iget-boolean v10, v0, Lavne;->h:Z

    iget-object v11, v0, Lavne;->i:Ljava/lang/Boolean;

    iget-object v12, v0, Lavne;->x:Ljava/lang/Long;

    iget-object v13, v0, Lavne;->y:Ljava/util/List;

    iget-object v14, v0, Lavne;->O:Ljava/util/List;

    iget-object v15, v0, Lavne;->z:Ljava/util/List;

    iget-object v2, v0, Lavne;->A:Ljava/lang/Long;

    move-object/from16 v16, v2

    iget-object v2, v0, Lavne;->B:Ljava/lang/Long;

    move-object/from16 v17, v2

    iget-object v2, v0, Lavne;->C:Ljava/lang/Long;

    move-object/from16 v18, v2

    iget-object v2, v0, Lavne;->D:Ljava/lang/Boolean;

    move-object/from16 v19, v2

    iget-object v2, v0, Lavne;->E:Ljava/lang/Long;

    move-object/from16 v20, v2

    iget-object v2, v0, Lavne;->F:Ljava/lang/Long;

    move-object/from16 v21, v2

    iget-object v2, v0, Lavne;->G:Ljava/lang/Long;

    move-object/from16 v22, v2

    iget-object v2, v0, Lavne;->H:Ljava/lang/Long;

    move-object/from16 v23, v2

    iget-object v2, v0, Lavne;->I:Ljava/lang/Long;

    move-object/from16 v24, v2

    iget-object v2, v0, Lavne;->J:Ljava/lang/Long;

    move-object/from16 v25, v2

    iget-object v2, v0, Lavne;->L:Ljava/lang/Long;

    move-object/from16 v26, v2

    iget-object v2, v0, Lavne;->j:Ljava/lang/Boolean;

    move-object/from16 v27, v2

    iget-object v2, v0, Lavne;->k:Ljava/lang/Boolean;

    move-object/from16 v28, v2

    iget-object v2, v0, Lavne;->l:Ljava/lang/Boolean;

    move-object/from16 v29, v2

    iget-object v2, v0, Lavne;->m:Ljava/lang/Boolean;

    move-object/from16 v30, v2

    iget-object v2, v0, Lavne;->n:Ljava/lang/Boolean;

    move-object/from16 v31, v2

    iget-object v2, v0, Lavne;->o:Ljava/lang/Boolean;

    move-object/from16 v32, v2

    iget-object v2, v0, Lavne;->p:Ljava/lang/Boolean;

    move-object/from16 v33, v2

    iget-object v2, v0, Lavne;->q:Ljava/lang/Boolean;

    move-object/from16 v34, v2

    iget-object v2, v0, Lavne;->r:Ljava/lang/Boolean;

    move-object/from16 v35, v2

    iget-object v2, v0, Lavne;->s:Ljava/lang/Boolean;

    move-object/from16 v36, v2

    iget-object v2, v0, Lavne;->t:Ljava/lang/Boolean;

    move-object/from16 v37, v2

    iget-object v2, v0, Lavne;->u:Ljava/lang/Boolean;

    move-object/from16 v38, v2

    iget-object v2, v0, Lavne;->v:Ljava/lang/Boolean;

    move-object/from16 v39, v2

    iget-object v2, v0, Lavne;->w:Ljava/lang/Boolean;

    move-object/from16 v40, v2

    iget-object v0, v0, Lavne;->K:Ljava/util/Map;

    move-object/from16 v41, v0

    invoke-direct/range {v3 .. v41}, Lavnf;-><init>(Ljava/util/List;Ljava/util/List;[BZZZZLjava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;)V

    return-object v1
.end method

.method public final b([B)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    array-length v1, p1

    const/16 v2, 0x10

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Lamdo;->b(Z)V

    iput-object p1, p0, Lavne;->N:[B

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lavne;->O:Ljava/util/List;

    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lavne;->M:Ljava/util/List;

    return-void
.end method
