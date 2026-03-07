.class public final Lphh;
.super Ljava/lang/Object;


# instance fields
.field public a:Lewpj;

.field public b:Z

.field public c:[B

.field public d:[B

.field public e:[B

.field public f:[B

.field public g:Ljava/util/List;

.field public h:Lpig;

.field public i:Lpif;

.field public j:Lygb;

.field public k:Lycl;

.field public l:Lycn;

.field public m:Lameo;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Ljava/util/List;

.field private q:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lphh;->p:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lphi;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lphh;->j:Lygb;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, v0, Lphh;->k:Lycl;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, v0, Lphh;->n:Ljava/lang/String;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, v0, Lphh;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lequr;->a(Z)V

    iget-object v1, v0, Lphh;->o:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lequr;->a(Z)V

    iget-object v1, v0, Lphh;->a:Lewpj;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, v0, Lphh;->m:Lameo;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, v0, Lphh;->h:Lpig;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, v0, Lphh;->q:Ljava/lang/Boolean;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v1, Lphc;

    move-object/from16 v19, v1

    iget-object v2, v0, Lphh;->m:Lameo;

    invoke-direct {v1, v2}, Lphc;-><init>(Lameo;)V

    new-instance v2, Lphd;

    move-object v15, v2

    iget-object v3, v0, Lphh;->i:Lpif;

    iget-object v4, v0, Lphh;->m:Lameo;

    invoke-direct {v2, v3, v1, v4}, Lphd;-><init>(Lpif;Lphc;Lameo;)V

    new-instance v1, Lphi;

    move-object v2, v1

    iget-object v3, v0, Lphh;->o:Ljava/lang/String;

    iget-object v4, v0, Lphh;->a:Lewpj;

    iget-object v5, v0, Lphh;->p:Ljava/util/List;

    iget-object v6, v0, Lphh;->n:Ljava/lang/String;

    iget-boolean v7, v0, Lphh;->b:Z

    iget-object v8, v0, Lphh;->c:[B

    iget-object v9, v0, Lphh;->d:[B

    iget-object v10, v0, Lphh;->e:[B

    iget-object v11, v0, Lphh;->f:[B

    iget-object v12, v0, Lphh;->g:Ljava/util/List;

    iget-object v13, v0, Lphh;->h:Lpig;

    iget-object v14, v0, Lphh;->j:Lygb;

    move-object/from16 v21, v1

    iget-object v1, v0, Lphh;->k:Lycl;

    move-object/from16 v16, v1

    iget-object v1, v0, Lphh;->q:Ljava/lang/Boolean;

    move-object/from16 v17, v1

    iget-object v1, v0, Lphh;->l:Lycn;

    move-object/from16 v18, v1

    iget-object v0, v0, Lphh;->m:Lameo;

    move-object/from16 v20, v0

    invoke-direct/range {v2 .. v20}, Lphi;-><init>(Ljava/lang/String;Lewpj;Ljava/util/List;Ljava/lang/String;Z[B[B[B[BLjava/util/List;Lpig;Lygb;Lphd;Lycl;Ljava/lang/Boolean;Lycn;Lphc;Lameo;)V

    return-object v21
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lphh;->n:Ljava/lang/String;

    return-void
.end method

.method public final c()V
    .locals 1

    const-string v0, "com.google.android.gms"

    iput-object v0, p0, Lphh;->o:Ljava/lang/String;

    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lphh;->p:Ljava/util/List;

    return-void
.end method

.method public final e(Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lphh;->q:Ljava/lang/Boolean;

    return-void
.end method
