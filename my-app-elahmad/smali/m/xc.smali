.class public final synthetic Lm/xc;
.super Ljava/lang/Object;

# interfaces
.implements Lm/xu;


# instance fields
.field public final synthetic a:Lm/xo;


# direct methods
.method public synthetic constructor <init>(Lm/xo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/xc;->a:Lm/xo;

    return-void
.end method


# virtual methods
.method public final a(ILm/fc;[I)Ljava/util/List;
    .locals 9

    invoke-static {}, Lm/bwz;->j()Lm/bwv;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget v2, p2, Lm/fc;->a:I

    if-ge v1, v2, :cond_0

    iget-object v6, p0, Lm/xc;->a:Lm/xo;

    new-instance v8, Lm/xl;

    aget v7, p3, v1

    move-object v2, v8

    move v3, p1

    move-object v4, p2

    move v5, v1

    invoke-direct/range {v2 .. v7}, Lm/xl;-><init>(ILm/fc;ILm/xo;I)V

    invoke-virtual {v0, v8}, Lm/bwv;->g(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lm/bwv;->f()Lm/bwz;

    move-result-object p1

    return-object p1
.end method
