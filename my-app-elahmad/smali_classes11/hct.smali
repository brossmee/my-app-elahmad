.class public final Lhct;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lhct;->c:I

    iput v0, p0, Lhct;->g:I

    iput v0, p0, Lhct;->h:I

    iput v0, p0, Lhct;->i:I

    iput v0, p0, Lhct;->j:I

    return-void
.end method


# virtual methods
.method public final a()Lhcu;
    .locals 21

    move-object/from16 v0, p0

    iget-object v3, v0, Lhct;->d:Ljava/lang/String;

    new-instance v10, Lhcu;

    if-eqz v3, :cond_0

    iget-boolean v1, v0, Lhct;->a:Z

    iget-boolean v2, v0, Lhct;->b:Z

    iget-boolean v4, v0, Lhct;->e:Z

    iget-boolean v5, v0, Lhct;->f:Z

    iget v6, v0, Lhct;->g:I

    iget v7, v0, Lhct;->h:I

    iget v8, v0, Lhct;->i:I

    iget v9, v0, Lhct;->j:I

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lhcu;-><init>(ZZLjava/lang/String;ZZIIII)V

    goto :goto_0

    :cond_0
    iget-boolean v12, v0, Lhct;->a:Z

    iget-boolean v13, v0, Lhct;->b:Z

    iget v14, v0, Lhct;->c:I

    iget-boolean v15, v0, Lhct;->e:Z

    iget-boolean v1, v0, Lhct;->f:Z

    iget v2, v0, Lhct;->g:I

    iget v3, v0, Lhct;->h:I

    iget v4, v0, Lhct;->i:I

    iget v0, v0, Lhct;->j:I

    move-object v11, v10

    move/from16 v16, v1

    move/from16 v17, v2

    move/from16 v18, v3

    move/from16 v19, v4

    move/from16 v20, v0

    invoke-direct/range {v11 .. v20}, Lhcu;-><init>(ZZIZZIIII)V

    :goto_0
    return-object v10
.end method

.method public final b(IZZ)V
    .locals 0

    iput p1, p0, Lhct;->c:I

    const/4 p1, 0x0

    iput-object p1, p0, Lhct;->d:Ljava/lang/String;

    iput-boolean p2, p0, Lhct;->e:Z

    iput-boolean p3, p0, Lhct;->f:Z

    return-void
.end method
