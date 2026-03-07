.class final Laill;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lgfxq;
.end annotation


# instance fields
.field private final a:Lergs;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laifo;)V
    .locals 19

    move-object/from16 v0, p2

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lergo;

    invoke-direct {v1}, Lergo;-><init>()V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2}, Laifo;->b(I)Z

    move-result v2

    const/16 v4, 0x18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0xc

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v10, 0x13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0xb

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0xa

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0x9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0x8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v15, 0x10

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-nez v2, :cond_0

    const-class v2, Laiig;

    invoke-virtual {v1, v2, v3}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-class v2, Laiig;

    invoke-virtual {v1, v2, v15}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v2, Laiig;

    invoke-virtual {v1, v2, v7}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-class v2, Laiig;

    invoke-virtual {v1, v2, v15}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v2, Laiig;

    invoke-virtual {v1, v2, v13}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v2, Laiig;

    invoke-virtual {v1, v2, v9}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v2, Laiig;

    invoke-virtual {v1, v2, v12}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v2, Laiig;

    invoke-virtual {v1, v2, v12}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v2, Laiig;

    invoke-virtual {v1, v2, v14}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v2, Laiig;

    invoke-virtual {v1, v2, v11}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v2, Laiig;

    invoke-virtual {v1, v2, v6}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v2, Laiig;

    const/16 v15, 0xd

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v1, v2, v15}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v2, Laiig;

    invoke-virtual {v1, v2, v5}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v2, Laiig;

    invoke-virtual {v1, v2, v8}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v2, Laiig;

    invoke-virtual {v1, v2, v10}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lfwnd;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    const-class v2, Laiig;

    invoke-virtual {v1, v2, v4}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Laifo;->b(I)Z

    move-result v2

    const/4 v15, 0x6

    if-nez v2, :cond_1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-class v15, Laiig;

    invoke-virtual {v1, v15, v2}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v2, Laiig;

    const/16 v15, 0xf

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v1, v2, v15}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Laifo;->b(I)Z

    move-result v2

    const/16 v17, 0x11

    const/16 v18, 0x12

    if-nez v2, :cond_2

    const-class v2, Laihs;

    invoke-virtual {v1, v2, v3}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v2, Laihs;

    invoke-virtual {v1, v2, v12}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v2, Laihs;

    invoke-virtual {v1, v2, v14}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v2, Laihs;

    invoke-virtual {v1, v2, v10}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-class v15, Laihs;

    invoke-virtual {v1, v15, v2}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-class v2, Laiii;

    invoke-virtual {v1, v2, v15}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v2, Laiii;

    invoke-virtual {v1, v2, v13}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-class v2, Laiii;

    invoke-virtual {v1, v2, v15}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v2, Laiii;

    invoke-virtual {v1, v2, v9}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-class v15, Laiii;

    invoke-virtual {v1, v15, v2}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v2, Laiii;

    invoke-virtual {v1, v2, v8}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v2, Laiii;

    invoke-virtual {v1, v2, v10}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Laifo;->b(I)Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-class v2, Laihs;

    invoke-virtual {v1, v2, v15}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Laifo;->b(I)Z

    move-result v2

    if-nez v2, :cond_4

    const-class v2, Laihs;

    const/16 v16, 0x3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v1, v2, v15}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v2, Laihs;

    invoke-virtual {v1, v2, v8}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v2, Laihs;

    const/16 v15, 0x16

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v1, v2, v15}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v2, Laiii;

    invoke-virtual {v1, v2, v14}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lfwnv;->c()Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-class v2, Laihs;

    invoke-virtual {v1, v2, v15}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Laifo;->b(I)Z

    move-result v2

    if-nez v2, :cond_5

    const-class v2, Laihs;

    invoke-virtual {v1, v2, v11}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    const/16 v2, 0x40

    invoke-virtual {v0, v2}, Laifo;->b(I)Z

    move-result v2

    if-nez v2, :cond_6

    const-class v2, Laihs;

    invoke-virtual {v1, v2, v6}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    const/16 v2, 0x80

    invoke-virtual {v0, v2}, Laifo;->b(I)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-class v6, Laihs;

    invoke-virtual {v1, v6, v2}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    const/16 v2, 0x100

    invoke-virtual {v0, v2}, Laifo;->b(I)Z

    move-result v2

    if-nez v2, :cond_8

    const-class v2, Laiii;

    invoke-virtual {v1, v2, v7}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    iget-boolean v2, v0, Laifo;->q:Z

    if-nez v2, :cond_9

    const-class v2, Laihs;

    invoke-virtual {v1, v2, v4}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    const/16 v2, 0x200

    invoke-virtual {v0, v2}, Laifo;->b(I)Z

    move-result v2

    if-nez v2, :cond_a

    const-class v2, Laihs;

    const/16 v4, 0x17

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    const/16 v2, 0x400

    invoke-virtual {v0, v2}, Laifo;->b(I)Z

    move-result v2

    if-nez v2, :cond_b

    const-class v2, Laihs;

    const/16 v4, 0x19

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    const/16 v2, 0x800

    invoke-virtual {v0, v2}, Laifo;->b(I)Z

    move-result v2

    if-nez v2, :cond_c

    const-class v2, Laiii;

    invoke-virtual {v1, v2, v5}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    const/16 v2, 0x1000

    invoke-virtual {v0, v2}, Laifo;->b(I)Z

    move-result v2

    if-nez v2, :cond_d

    const-class v2, Laihs;

    const/16 v4, 0x1a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    const/16 v2, 0x2000

    invoke-virtual {v0, v2}, Laifo;->b(I)Z

    move-result v0

    if-nez v0, :cond_e

    const-class v0, Laihs;

    const/16 v2, 0x1b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    invoke-static/range {p1 .. p1}, Lamue;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lfwpd;->a:Lfwpd;

    invoke-virtual {v0}, Lfwpd;->f()Lfwpe;

    move-result-object v0

    invoke-interface {v0}, Lfwpe;->A()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v11, v8}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    const-class v2, Laihs;

    invoke-virtual {v1, v2, v0}, Lergo;->i(Ljava/lang/Object;Ljava/lang/Iterable;)V

    const-class v0, Laihs;

    invoke-virtual {v1, v0, v3}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Laihs;

    invoke-virtual {v1, v0, v12}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Laihs;

    invoke-virtual {v1, v0, v14}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Laihs;

    invoke-virtual {v1, v0, v10}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-class v2, Laihs;

    invoke-virtual {v1, v2, v0}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-class v2, Laiii;

    invoke-virtual {v1, v2, v0}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Laiii;

    invoke-virtual {v1, v0, v13}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-class v2, Laiii;

    invoke-virtual {v1, v2, v0}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Laiii;

    invoke-virtual {v1, v0, v9}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-class v2, Laiii;

    invoke-virtual {v1, v2, v0}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Laiii;

    invoke-virtual {v1, v0, v8}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Laiii;

    invoke-virtual {v1, v0, v10}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {v1}, Lergo;->e()Lergs;

    move-result-object v0

    move-object/from16 v1, p0

    iput-object v0, v1, Laill;->a:Lergs;

    return-void
.end method


# virtual methods
.method final a(Ljava/lang/Class;I)Z
    .locals 0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, Laill;->a:Lergs;

    invoke-virtual {p0, p1, p2}, Lergs;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
