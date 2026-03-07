.class public final Lbxc;
.super Ljava/lang/Object;

# interfaces
.implements Lbwl;


# instance fields
.field private final a:Lbxc$b;


# direct methods
.method public constructor <init>(Lbxc$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbxc;->a:Lbxc$b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lbym;)Lbyq;
    .locals 0

    invoke-virtual {p0, p1}, Lbxc;->c(Lbym;)Lbzb;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lbym;)Lbyw;
    .locals 0

    invoke-virtual {p0, p1}, Lbxc;->c(Lbym;)Lbzb;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lbym;)Lbzb;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lbxc;->a:Lbxc$b;

    iget-object v1, v1, Lbxd;->c:Lbrc;

    new-instance v3, Lbra;

    iget v1, v1, Lbrc;->e:I

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v3, v1}, Lbra;-><init>(I)V

    iget-object v1, v0, Lbxc;->a:Lbxc$b;

    iget-object v1, v1, Lbxd;->c:Lbrc;

    new-instance v4, Lbrc;

    iget v1, v1, Lbrc;->e:I

    invoke-direct {v4, v1}, Lbrc;-><init>(I)V

    iget-object v1, v0, Lbxc;->a:Lbxc$b;

    iget-object v1, v1, Lbxd;->c:Lbrc;

    iget-object v2, v1, Lbrc;->b:[I

    iget-object v5, v1, Lbrc;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lbrc;->a:[J

    array-length v6, v1

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_3

    const/4 v8, 0x0

    :goto_0
    aget-wide v9, v1, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_2

    sub-int v11, v8, v6

    const/4 v12, 0x0

    :goto_1
    not-int v13, v11

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    if-ge v12, v13, :cond_1

    const-wide/16 v15, 0xff

    and-long/2addr v15, v9

    const-wide/16 v17, 0x80

    cmp-long v13, v15, v17

    if-gez v13, :cond_0

    shl-int/lit8 v13, v8, 0x3

    add-int/2addr v13, v12

    aget v15, v2, v13

    aget-object v13, v5, v13

    check-cast v13, Lbxc$a;

    invoke-virtual {v3, v15}, Lbra;->g(I)V

    new-instance v7, Lbza;

    invoke-interface/range {p1 .. p1}, Lbym;->b()Lggfj;

    move-result-object v14

    move-object/from16 v18, v1

    iget-object v1, v13, Lbxb;->a:Ljava/lang/Object;

    invoke-interface {v14, v1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbvz;

    iget-object v14, v13, Lbxb;->b:Lbwm;

    iget v13, v13, Lbxc$a;->c:I

    invoke-direct {v7, v1, v14}, Lbza;-><init>(Lbvz;Lbwm;)V

    invoke-virtual {v4, v15, v7}, Lbrc;->f(ILjava/lang/Object;)V

    const/16 v1, 0x8

    goto :goto_2

    :cond_0
    move-object/from16 v18, v1

    move v1, v14

    :goto_2
    shr-long/2addr v9, v1

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, v18

    goto :goto_1

    :cond_1
    move-object/from16 v18, v1

    move v1, v14

    if-ne v13, v1, :cond_3

    goto :goto_3

    :cond_2
    move-object/from16 v18, v1

    :goto_3
    if-eq v8, v6, :cond_3

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v18

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lbxc;->a:Lbxc$b;

    iget-object v1, v1, Lbxd;->c:Lbrc;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lbrc;->b(I)Z

    move-result v1

    if-nez v1, :cond_6

    iget v1, v3, Lbra;->b:I

    if-gez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index 0 must be in 0.."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v3, Lbra;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lbsp;->c(Ljava/lang/String;)V

    :cond_4
    iget v1, v3, Lbra;->b:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {v3, v1}, Lbra;->f(I)V

    iget-object v1, v3, Lbra;->a:[I

    iget v5, v3, Lbra;->b:I

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    invoke-static {v1, v1, v2, v6, v5}, Lggbo;->L([I[IIII)V

    :cond_5
    aput v6, v1, v6

    iget v1, v3, Lbra;->b:I

    add-int/2addr v1, v2

    iput v1, v3, Lbra;->b:I

    :cond_6
    iget-object v1, v0, Lbxc;->a:Lbxc$b;

    iget-object v2, v1, Lbxd;->c:Lbrc;

    iget v1, v1, Lbxd;->a:I

    invoke-virtual {v2, v1}, Lbrc;->b(I)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, Lbxc;->a:Lbxc$b;

    iget v1, v1, Lbxd;->a:I

    invoke-virtual {v3, v1}, Lbra;->g(I)V

    :cond_7
    iget v1, v3, Lbra;->b:I

    if-eqz v1, :cond_8

    iget-object v2, v3, Lbra;->a:[I

    const-string v5, "<this>"

    invoke-static {v2, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-static {v2, v5, v1}, Ljava/util/Arrays;->sort([III)V

    :cond_8
    iget-object v0, v0, Lbxc;->a:Lbxc$b;

    new-instance v1, Lbzb;

    iget v5, v0, Lbxd;->a:I

    iget v6, v0, Lbxd;->b:I

    sget-object v7, Lbwp;->d:Lbwm;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lbzb;-><init>(Lbra;Lbrc;IILbwm;)V

    return-object v1
.end method
