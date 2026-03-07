.class Lcom/yandex/metrica/impl/ob/g4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/metrica/impl/ob/g4$b;,
        Lcom/yandex/metrica/impl/ob/g4$c;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/metrica/impl/ob/g4$b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/metrica/impl/ob/g4$c;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected final c:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/metrica/impl/ob/c4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/metrica/impl/ob/X3$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/metrica/impl/ob/Wi;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field protected final g:Lcom/yandex/metrica/impl/ob/Qi;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final h:Lcom/yandex/metrica/impl/ob/jh$e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final i:Lcom/yandex/metrica/impl/ob/ln;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final j:Lcom/yandex/metrica/impl/ob/sn;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final k:Lcom/yandex/metrica/impl/ob/o1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/metrica/impl/ob/c4;Lcom/yandex/metrica/impl/ob/X3$a;Lcom/yandex/metrica/impl/ob/Wi;Lcom/yandex/metrica/impl/ob/Qi;Lcom/yandex/metrica/impl/ob/jh$e;Lcom/yandex/metrica/impl/ob/sn;ILcom/yandex/metrica/impl/ob/o1;)V
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/c4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/impl/ob/X3$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/metrica/impl/ob/Wi;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/metrica/impl/ob/Qi;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/metrica/impl/ob/jh$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/metrica/impl/ob/sn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/yandex/metrica/impl/ob/o1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v8, Lcom/yandex/metrica/impl/ob/ln;

    invoke-direct {v8}, Lcom/yandex/metrica/impl/ob/ln;-><init>()V

    new-instance v10, Lcom/yandex/metrica/impl/ob/g4$b;

    move-object/from16 v3, p3

    iget-object v0, v3, Lcom/yandex/metrica/impl/ob/X3$a;->d:Ljava/lang/String;

    invoke-direct {v10, v0}, Lcom/yandex/metrica/impl/ob/g4$b;-><init>(Ljava/lang/String;)V

    new-instance v11, Lcom/yandex/metrica/impl/ob/g4$c;

    move-object v1, p1

    move-object v2, p2

    invoke-direct {v11, p1, p2}, Lcom/yandex/metrica/impl/ob/g4$c;-><init>(Landroid/content/Context;Lcom/yandex/metrica/impl/ob/c4;)V

    move-object v0, p0

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v9, p8

    move-object/from16 v12, p9

    invoke-direct/range {v0 .. v12}, Lcom/yandex/metrica/impl/ob/g4;-><init>(Landroid/content/Context;Lcom/yandex/metrica/impl/ob/c4;Lcom/yandex/metrica/impl/ob/X3$a;Lcom/yandex/metrica/impl/ob/Wi;Lcom/yandex/metrica/impl/ob/Qi;Lcom/yandex/metrica/impl/ob/jh$e;Lcom/yandex/metrica/impl/ob/sn;Lcom/yandex/metrica/impl/ob/ln;ILcom/yandex/metrica/impl/ob/g4$b;Lcom/yandex/metrica/impl/ob/g4$c;Lcom/yandex/metrica/impl/ob/o1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/metrica/impl/ob/c4;Lcom/yandex/metrica/impl/ob/X3$a;Lcom/yandex/metrica/impl/ob/Wi;Lcom/yandex/metrica/impl/ob/Qi;Lcom/yandex/metrica/impl/ob/jh$e;Lcom/yandex/metrica/impl/ob/sn;Lcom/yandex/metrica/impl/ob/ln;ILcom/yandex/metrica/impl/ob/g4$b;Lcom/yandex/metrica/impl/ob/g4$c;Lcom/yandex/metrica/impl/ob/o1;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/c4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/impl/ob/X3$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/metrica/impl/ob/Wi;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/metrica/impl/ob/Qi;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/metrica/impl/ob/jh$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/metrica/impl/ob/sn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/metrica/impl/ob/ln;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lcom/yandex/metrica/impl/ob/g4$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Lcom/yandex/metrica/impl/ob/g4$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Lcom/yandex/metrica/impl/ob/o1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/g4;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/metrica/impl/ob/g4;->d:Lcom/yandex/metrica/impl/ob/c4;

    iput-object p3, p0, Lcom/yandex/metrica/impl/ob/g4;->e:Lcom/yandex/metrica/impl/ob/X3$a;

    iput-object p4, p0, Lcom/yandex/metrica/impl/ob/g4;->f:Lcom/yandex/metrica/impl/ob/Wi;

    iput-object p5, p0, Lcom/yandex/metrica/impl/ob/g4;->g:Lcom/yandex/metrica/impl/ob/Qi;

    iput-object p6, p0, Lcom/yandex/metrica/impl/ob/g4;->h:Lcom/yandex/metrica/impl/ob/jh$e;

    iput-object p7, p0, Lcom/yandex/metrica/impl/ob/g4;->j:Lcom/yandex/metrica/impl/ob/sn;

    iput-object p8, p0, Lcom/yandex/metrica/impl/ob/g4;->i:Lcom/yandex/metrica/impl/ob/ln;

    iput p9, p0, Lcom/yandex/metrica/impl/ob/g4;->l:I

    iput-object p10, p0, Lcom/yandex/metrica/impl/ob/g4;->a:Lcom/yandex/metrica/impl/ob/g4$b;

    iput-object p11, p0, Lcom/yandex/metrica/impl/ob/g4;->b:Lcom/yandex/metrica/impl/ob/g4$c;

    iput-object p12, p0, Lcom/yandex/metrica/impl/ob/g4;->k:Lcom/yandex/metrica/impl/ob/o1;

    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/metrica/impl/ob/G9;)Lcom/yandex/metrica/impl/ob/P;
    .locals 2
    .param p1    # Lcom/yandex/metrica/impl/ob/G9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yandex/metrica/impl/ob/P;

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/g4;->c:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/yandex/metrica/impl/ob/P;-><init>(Landroid/content/Context;Lcom/yandex/metrica/impl/ob/G9;)V

    return-object v0
.end method

.method public a(Lcom/yandex/metrica/impl/ob/t8;)Lcom/yandex/metrica/impl/ob/Sb;
    .locals 1
    .param p1    # Lcom/yandex/metrica/impl/ob/t8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yandex/metrica/impl/ob/Sb;

    invoke-direct {v0, p1}, Lcom/yandex/metrica/impl/ob/Sb;-><init>(Lcom/yandex/metrica/impl/ob/t8;)V

    return-object v0
.end method

.method public a(Ljava/util/List;Lcom/yandex/metrica/impl/ob/Wb;)Lcom/yandex/metrica/impl/ob/Vb;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/Wb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/metrica/impl/ob/Tb;",
            ">;",
            "Lcom/yandex/metrica/impl/ob/Wb;",
            ")",
            "Lcom/yandex/metrica/impl/ob/Vb;"
        }
    .end annotation

    new-instance v0, Lcom/yandex/metrica/impl/ob/Vb;

    invoke-direct {v0, p1, p2}, Lcom/yandex/metrica/impl/ob/Vb;-><init>(Ljava/util/List;Lcom/yandex/metrica/impl/ob/Wb;)V

    return-object v0
.end method

.method public a(Lcom/yandex/metrica/impl/ob/t8;Lcom/yandex/metrica/impl/ob/t4;)Lcom/yandex/metrica/impl/ob/Xb;
    .locals 1
    .param p1    # Lcom/yandex/metrica/impl/ob/t8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/t4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yandex/metrica/impl/ob/Xb;

    invoke-direct {v0, p1, p2}, Lcom/yandex/metrica/impl/ob/Xb;-><init>(Lcom/yandex/metrica/impl/ob/t8;Lcom/yandex/metrica/impl/ob/t4;)V

    return-object v0
.end method

.method public a(Lcom/yandex/metrica/impl/ob/f4;Lcom/yandex/metrica/impl/ob/d5;)Lcom/yandex/metrica/impl/ob/g5;
    .locals 1
    .param p1    # Lcom/yandex/metrica/impl/ob/f4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/d5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/metrica/impl/ob/f4;",
            "Lcom/yandex/metrica/impl/ob/d5;",
            ")",
            "Lcom/yandex/metrica/impl/ob/g5<",
            "Lcom/yandex/metrica/impl/ob/s5;",
            "Lcom/yandex/metrica/impl/ob/f4;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/yandex/metrica/impl/ob/g5;

    invoke-direct {v0, p2, p1}, Lcom/yandex/metrica/impl/ob/g5;-><init>(Lcom/yandex/metrica/impl/ob/f5;Lcom/yandex/metrica/impl/ob/f4;)V

    return-object v0
.end method

.method public a()Lcom/yandex/metrica/impl/ob/g6;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yandex/metrica/impl/ob/g6;

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/g4;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/yandex/metrica/impl/ob/g4;->d:Lcom/yandex/metrica/impl/ob/c4;

    iget v3, p0, Lcom/yandex/metrica/impl/ob/g4;->l:I

    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/metrica/impl/ob/g6;-><init>(Landroid/content/Context;Lcom/yandex/metrica/impl/ob/c4;I)V

    return-object v0
.end method

.method public a(Lcom/yandex/metrica/impl/ob/f4;)Lcom/yandex/metrica/impl/ob/t4;
    .locals 4
    .param p1    # Lcom/yandex/metrica/impl/ob/f4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yandex/metrica/impl/ob/t4;

    new-instance v1, Lcom/yandex/metrica/impl/ob/jh$c;

    iget-object v2, p0, Lcom/yandex/metrica/impl/ob/g4;->h:Lcom/yandex/metrica/impl/ob/jh$e;

    invoke-direct {v1, p1, v2}, Lcom/yandex/metrica/impl/ob/jh$c;-><init>(Lcom/yandex/metrica/impl/ob/f4;Lcom/yandex/metrica/impl/ob/jh$e;)V

    iget-object p1, p0, Lcom/yandex/metrica/impl/ob/g4;->g:Lcom/yandex/metrica/impl/ob/Qi;

    new-instance v2, Lcom/yandex/metrica/impl/ob/jh$a;

    iget-object v3, p0, Lcom/yandex/metrica/impl/ob/g4;->e:Lcom/yandex/metrica/impl/ob/X3$a;

    invoke-direct {v2, v3}, Lcom/yandex/metrica/impl/ob/jh$a;-><init>(Lcom/yandex/metrica/impl/ob/X3$a;)V

    invoke-direct {v0, v1, p1, v2}, Lcom/yandex/metrica/impl/ob/t4;-><init>(Lcom/yandex/metrica/impl/ob/jh$c;Lcom/yandex/metrica/impl/ob/Qi;Lcom/yandex/metrica/impl/ob/jh$a;)V

    return-object v0
.end method

.method public a(Lcom/yandex/metrica/impl/ob/G9;Lcom/yandex/metrica/impl/ob/I8;Lcom/yandex/metrica/impl/ob/v6;Lcom/yandex/metrica/impl/ob/t8;Lcom/yandex/metrica/impl/ob/A;Lcom/yandex/metrica/impl/ob/m2;)Lcom/yandex/metrica/impl/ob/u4;
    .locals 13
    .param p1    # Lcom/yandex/metrica/impl/ob/G9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/I8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/impl/ob/v6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/metrica/impl/ob/t8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/metrica/impl/ob/A;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/metrica/impl/ob/m2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object v0, p0

    move-object v3, p2

    new-instance v12, Lcom/yandex/metrica/impl/ob/u4;

    iget-object v7, v0, Lcom/yandex/metrica/impl/ob/g4;->i:Lcom/yandex/metrica/impl/ob/ln;

    iget v8, v0, Lcom/yandex/metrica/impl/ob/g4;->l:I

    new-instance v9, Lcom/yandex/metrica/impl/ob/g4$a;

    move-object/from16 v1, p6

    invoke-direct {v9, p0, v1}, Lcom/yandex/metrica/impl/ob/g4$a;-><init>(Lcom/yandex/metrica/impl/ob/g4;Lcom/yandex/metrica/impl/ob/m2;)V

    new-instance v10, Lcom/yandex/metrica/impl/ob/i4;

    new-instance v1, Lcom/yandex/metrica/impl/ob/C9;

    invoke-direct {v1, p2}, Lcom/yandex/metrica/impl/ob/C9;-><init>(Lcom/yandex/metrica/impl/ob/I8;)V

    invoke-direct {v10, p2, v1}, Lcom/yandex/metrica/impl/ob/i4;-><init>(Lcom/yandex/metrica/impl/ob/I8;Lcom/yandex/metrica/impl/ob/C9;)V

    new-instance v11, Lcom/yandex/metrica/impl/ob/Nm;

    invoke-direct {v11}, Lcom/yandex/metrica/impl/ob/Nm;-><init>()V

    move-object v1, v12

    move-object v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v1 .. v11}, Lcom/yandex/metrica/impl/ob/u4;-><init>(Lcom/yandex/metrica/impl/ob/G9;Lcom/yandex/metrica/impl/ob/I8;Lcom/yandex/metrica/impl/ob/v6;Lcom/yandex/metrica/impl/ob/t8;Lcom/yandex/metrica/impl/ob/A;Lcom/yandex/metrica/impl/ob/ln;ILcom/yandex/metrica/impl/ob/u4$a;Lcom/yandex/metrica/impl/ob/i4;Lcom/yandex/metrica/impl/ob/Om;)V

    return-object v12
.end method

.method public a(Lcom/yandex/metrica/impl/ob/f4;Lcom/yandex/metrica/impl/ob/I8;Lcom/yandex/metrica/impl/ob/v6$a;)Lcom/yandex/metrica/impl/ob/v6;
    .locals 2
    .param p1    # Lcom/yandex/metrica/impl/ob/f4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/metrica/impl/ob/I8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/impl/ob/v6$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yandex/metrica/impl/ob/v6;

    new-instance v1, Lcom/yandex/metrica/impl/ob/u6;

    invoke-direct {v1, p2}, Lcom/yandex/metrica/impl/ob/u6;-><init>(Lcom/yandex/metrica/impl/ob/I8;)V

    invoke-direct {v0, p1, v1, p3}, Lcom/yandex/metrica/impl/ob/v6;-><init>(Lcom/yandex/metrica/impl/ob/f4;Lcom/yandex/metrica/impl/ob/u6;Lcom/yandex/metrica/impl/ob/v6$a;)V

    return-object v0
.end method

.method public b()Lcom/yandex/metrica/impl/ob/g4$b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/g4;->a:Lcom/yandex/metrica/impl/ob/g4$b;

    return-object v0
.end method

.method public b(Lcom/yandex/metrica/impl/ob/f4;)Lcom/yandex/metrica/impl/ob/t8;
    .locals 4
    .param p1    # Lcom/yandex/metrica/impl/ob/f4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yandex/metrica/impl/ob/t8;

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/g4;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/yandex/metrica/impl/ob/Qa;->a(Landroid/content/Context;)Lcom/yandex/metrica/impl/ob/Qa;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/metrica/impl/ob/g4;->d:Lcom/yandex/metrica/impl/ob/c4;

    invoke-virtual {v1, v2}, Lcom/yandex/metrica/impl/ob/Qa;->c(Lcom/yandex/metrica/impl/ob/c4;)Lcom/yandex/metrica/impl/ob/w8;

    move-result-object v1

    new-instance v2, Lcom/yandex/metrica/impl/ob/s8;

    invoke-virtual {p1}, Lcom/yandex/metrica/impl/ob/f4;->s()Lcom/yandex/metrica/a;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yandex/metrica/impl/ob/s8;-><init>(Lcom/yandex/metrica/a;)V

    invoke-direct {v0, p1, v1, v2}, Lcom/yandex/metrica/impl/ob/t8;-><init>(Lcom/yandex/metrica/impl/ob/f4;Lcom/yandex/metrica/impl/ob/w8;Lcom/yandex/metrica/impl/ob/s8;)V

    return-object v0
.end method

.method public c(Lcom/yandex/metrica/impl/ob/f4;)Lcom/yandex/metrica/impl/ob/d5;
    .locals 1
    .param p1    # Lcom/yandex/metrica/impl/ob/f4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yandex/metrica/impl/ob/d5;

    invoke-direct {v0, p1}, Lcom/yandex/metrica/impl/ob/d5;-><init>(Lcom/yandex/metrica/impl/ob/f4;)V

    return-object v0
.end method

.method public c()Lcom/yandex/metrica/impl/ob/g4$c;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/g4;->b:Lcom/yandex/metrica/impl/ob/g4$c;

    return-object v0
.end method

.method public d()Lcom/yandex/metrica/impl/ob/I8;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lcom/yandex/metrica/impl/ob/P0;->i()Lcom/yandex/metrica/impl/ob/P0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/metrica/impl/ob/P0;->y()Lcom/yandex/metrica/impl/ob/K8;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/g4;->d:Lcom/yandex/metrica/impl/ob/c4;

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/c4;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/metrica/impl/ob/K8;->a(Ljava/lang/String;)Lcom/yandex/metrica/impl/ob/I8;

    move-result-object v0

    return-object v0
.end method

.method public d(Lcom/yandex/metrica/impl/ob/f4;)Lcom/yandex/metrica/impl/ob/e4$b;
    .locals 1
    .param p1    # Lcom/yandex/metrica/impl/ob/f4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yandex/metrica/impl/ob/e4$b;

    invoke-direct {v0, p1}, Lcom/yandex/metrica/impl/ob/e4$b;-><init>(Lcom/yandex/metrica/impl/ob/f4;)V

    return-object v0
.end method

.method public e(Lcom/yandex/metrica/impl/ob/f4;)Lcom/yandex/metrica/impl/ob/m2;
    .locals 3
    .param p1    # Lcom/yandex/metrica/impl/ob/f4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/metrica/impl/ob/f4;",
            ")",
            "Lcom/yandex/metrica/impl/ob/m2<",
            "Lcom/yandex/metrica/impl/ob/f4;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/yandex/metrica/impl/ob/m2;

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/g4;->f:Lcom/yandex/metrica/impl/ob/Wi;

    invoke-virtual {v1}, Lcom/yandex/metrica/impl/ob/Wi;->a()Lcom/yandex/metrica/impl/ob/Zi;

    move-result-object v1

    iget-object v2, p0, Lcom/yandex/metrica/impl/ob/g4;->j:Lcom/yandex/metrica/impl/ob/sn;

    invoke-direct {v0, p1, v1, v2}, Lcom/yandex/metrica/impl/ob/m2;-><init>(Lcom/yandex/metrica/impl/ob/f4;Lcom/yandex/metrica/impl/ob/Zi;Lcom/yandex/metrica/impl/ob/sn;)V

    iget-object p1, p0, Lcom/yandex/metrica/impl/ob/g4;->k:Lcom/yandex/metrica/impl/ob/o1;

    invoke-virtual {p1, v0}, Lcom/yandex/metrica/impl/ob/o1;->a(Lcom/yandex/metrica/impl/ob/F2;)V

    return-object v0
.end method
