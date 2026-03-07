.class public final synthetic Lm/xi;
.super Ljava/lang/Object;

# interfaces
.implements Lm/xu;


# instance fields
.field public final synthetic a:Lm/xo;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lm/xo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/xi;->a:Lm/xo;

    iput-object p2, p0, Lm/xi;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(ILm/fc;[I)Ljava/util/List;
    .locals 10

    invoke-static {}, Lm/bwz;->j()Lm/bwv;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget v2, p2, Lm/fc;->a:I

    if-ge v1, v2, :cond_0

    iget-object v8, p0, Lm/xi;->b:Ljava/lang/String;

    iget-object v6, p0, Lm/xi;->a:Lm/xo;

    new-instance v9, Lm/xt;

    aget v7, p3, v1

    move-object v2, v9

    move v3, p1

    move-object v4, p2

    move v5, v1

    invoke-direct/range {v2 .. v8}, Lm/xt;-><init>(ILm/fc;ILm/xo;ILjava/lang/String;)V

    invoke-virtual {v0, v9}, Lm/bwv;->g(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lm/bwv;->f()Lm/bwz;

    move-result-object p1

    return-object p1
.end method
