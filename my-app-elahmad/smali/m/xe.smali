.class public final synthetic Lm/xe;
.super Ljava/lang/Object;

# interfaces
.implements Lm/xu;


# instance fields
.field public final synthetic a:Lm/xz;

.field public final synthetic b:Lm/xo;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lm/xz;Lm/xo;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/xe;->a:Lm/xz;

    iput-object p2, p0, Lm/xe;->b:Lm/xo;

    iput-boolean p3, p0, Lm/xe;->c:Z

    return-void
.end method


# virtual methods
.method public final a(ILm/fc;[I)Ljava/util/List;
    .locals 12

    new-instance v8, Lm/xb;

    iget-object v0, p0, Lm/xe;->a:Lm/xz;

    invoke-direct {v8, v0}, Lm/xb;-><init>(Lm/xz;)V

    invoke-static {}, Lm/bwz;->j()Lm/bwv;

    move-result-object v9

    const/4 v0, 0x0

    move v10, v0

    :goto_0
    iget v0, p2, Lm/fc;->a:I

    if-ge v10, v0, :cond_0

    iget-boolean v6, p0, Lm/xe;->c:Z

    iget-object v4, p0, Lm/xe;->b:Lm/xo;

    new-instance v11, Lm/xk;

    aget v5, p3, v10

    move-object v0, v11

    move v1, p1

    move-object v2, p2

    move v3, v10

    move-object v7, v8

    invoke-direct/range {v0 .. v7}, Lm/xk;-><init>(ILm/fc;ILm/xo;IZLm/bub;)V

    invoke-virtual {v9, v11}, Lm/bwv;->g(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, Lm/bwv;->f()Lm/bwz;

    move-result-object p1

    return-object p1
.end method
