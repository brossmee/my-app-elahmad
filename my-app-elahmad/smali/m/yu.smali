.class public final Lm/yu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lm/yt;


# direct methods
.method public constructor <init>(Lm/yt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/yu;->a:Lm/yt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lm/yu;->a:Lm/yt;

    check-cast v0, Lm/vw;

    iget-object v1, v0, Lm/vw;->k:[Lm/wh;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lm/wh;->l(Z)V

    invoke-virtual {v4}, Lm/wh;->j()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lm/vw;->y:Lm/uc;

    iget-object v1, v0, Lm/uc;->a:Lm/abc;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iput-object v2, v0, Lm/uc;->a:Lm/abc;

    :cond_1
    iput-object v2, v0, Lm/uc;->b:Lm/abd;

    return-void
.end method
