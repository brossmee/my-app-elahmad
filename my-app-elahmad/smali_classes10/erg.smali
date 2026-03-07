.class final Lerg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/translation/ViewTranslationCallback;


# static fields
.field public static final a:Lerg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lerg;

    invoke-direct {v0}, Lerg;-><init>()V

    sput-object v0, Lerg;->a:Lerg;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClearTranslation(Landroid/view/View;)Z
    .locals 13

    const-string p0, "null cannot be cast to non-null type androidx.compose.ui.platform.AndroidComposeView"

    invoke-static {p1, p0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Leqk;

    iget-object p0, p1, Leqk;->l:Ldwv;

    sget-object p1, Ldwv$a;->a:Ldwv$a;

    iput-object p1, p0, Ldwv;->b:Ldwv$a;

    invoke-virtual {p0}, Ldwv;->a()Lbrc;

    move-result-object p0

    iget-object p1, p0, Lbrc;->c:[Ljava/lang/Object;

    iget-object p0, p0, Lbrc;->a:[J

    array-length v0, p0

    add-int/lit8 v0, v0, -0x2

    if-ltz v0, :cond_3

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    aget-wide v3, p0, v2

    not-long v5, v3

    const/4 v7, 0x7

    shl-long/2addr v5, v7

    and-long/2addr v5, v3

    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v5, v7

    cmp-long v5, v5, v7

    if-eqz v5, :cond_2

    sub-int v5, v2, v0

    move v6, v1

    :goto_1
    not-int v7, v5

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    if-ge v6, v7, :cond_1

    const-wide/16 v9, 0xff

    and-long/2addr v9, v3

    const-wide/16 v11, 0x80

    cmp-long v7, v9, v11

    if-gez v7, :cond_0

    shl-int/lit8 v7, v2, 0x3

    add-int/2addr v7, v6

    aget-object v7, p1, v7

    check-cast v7, Letv;

    iget-object v7, v7, Letv;->a:Lexc;

    iget-object v7, v7, Lexc;->c:Leww;

    sget-object v9, Lexf;->a:Lexl;

    sget-object v9, Lexf;->x:Lexl;

    invoke-static {v7, v9}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_0

    sget-object v9, Lewu;->a:Lexl;

    sget-object v9, Lewu;->l:Lexl;

    invoke-static {v7, v9}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lewk;

    if-eqz v7, :cond_0

    iget-object v7, v7, Lewk;->b:Lggaa;

    check-cast v7, Lggey;

    if-eqz v7, :cond_0

    invoke-interface {v7}, Lggey;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    :cond_0
    shr-long/2addr v3, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_3

    :cond_2
    if-eq v2, v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final onHideTranslation(Landroid/view/View;)Z
    .locals 14

    const-string p0, "null cannot be cast to non-null type androidx.compose.ui.platform.AndroidComposeView"

    invoke-static {p1, p0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Leqk;

    iget-object p0, p1, Leqk;->l:Ldwv;

    sget-object p1, Ldwv$a;->a:Ldwv$a;

    iput-object p1, p0, Ldwv;->b:Ldwv$a;

    invoke-virtual {p0}, Ldwv;->a()Lbrc;

    move-result-object p0

    iget-object p1, p0, Lbrc;->c:[Ljava/lang/Object;

    iget-object p0, p0, Lbrc;->a:[J

    array-length v0, p0

    add-int/lit8 v0, v0, -0x2

    const/4 v1, 0x1

    if-ltz v0, :cond_3

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    aget-wide v4, p0, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_2

    sub-int v6, v3, v0

    move v7, v2

    :goto_1
    not-int v8, v6

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    if-ge v7, v8, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v4

    const-wide/16 v12, 0x80

    cmp-long v8, v10, v12

    if-gez v8, :cond_0

    shl-int/lit8 v8, v3, 0x3

    add-int/2addr v8, v7

    aget-object v8, p1, v8

    check-cast v8, Letv;

    iget-object v8, v8, Letv;->a:Lexc;

    iget-object v8, v8, Lexc;->c:Leww;

    sget-object v10, Lexf;->a:Lexl;

    sget-object v10, Lexf;->x:Lexl;

    invoke-static {v8, v10}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v10, v11}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    sget-object v10, Lewu;->a:Lexl;

    sget-object v10, Lewu;->k:Lexl;

    invoke-static {v8, v10}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lewk;

    if-eqz v8, :cond_0

    iget-object v8, v8, Lewk;->b:Lggaa;

    check-cast v8, Lggfj;

    if-eqz v8, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v8, v10}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    :cond_0
    shr-long/2addr v4, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    if-ne v8, v9, :cond_3

    :cond_2
    if-eq v3, v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public final onShowTranslation(Landroid/view/View;)Z
    .locals 14

    const-string p0, "null cannot be cast to non-null type androidx.compose.ui.platform.AndroidComposeView"

    invoke-static {p1, p0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Leqk;

    iget-object p0, p1, Leqk;->l:Ldwv;

    sget-object p1, Ldwv$a;->b:Ldwv$a;

    iput-object p1, p0, Ldwv;->b:Ldwv$a;

    invoke-virtual {p0}, Ldwv;->a()Lbrc;

    move-result-object p0

    iget-object p1, p0, Lbrc;->c:[Ljava/lang/Object;

    iget-object p0, p0, Lbrc;->a:[J

    array-length v0, p0

    add-int/lit8 v0, v0, -0x2

    const/4 v1, 0x1

    if-ltz v0, :cond_3

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    aget-wide v4, p0, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_2

    sub-int v6, v3, v0

    move v7, v2

    :goto_1
    not-int v8, v6

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    if-ge v7, v8, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v4

    const-wide/16 v12, 0x80

    cmp-long v8, v10, v12

    if-gez v8, :cond_0

    shl-int/lit8 v8, v3, 0x3

    add-int/2addr v8, v7

    aget-object v8, p1, v8

    check-cast v8, Letv;

    iget-object v8, v8, Letv;->a:Lexc;

    iget-object v8, v8, Lexc;->c:Leww;

    sget-object v10, Lexf;->a:Lexl;

    sget-object v10, Lexf;->x:Lexl;

    invoke-static {v8, v10}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v10, v11}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    sget-object v10, Lewu;->a:Lexl;

    sget-object v10, Lewu;->k:Lexl;

    invoke-static {v8, v10}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lewk;

    if-eqz v8, :cond_0

    iget-object v8, v8, Lewk;->b:Lggaa;

    check-cast v8, Lggfj;

    if-eqz v8, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v8, v10}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    :cond_0
    shr-long/2addr v4, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    if-ne v8, v9, :cond_3

    :cond_2
    if-eq v3, v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method
