.class public final LWV/eI;
.super Ljava/lang/Object;


# static fields
.field public static b:LWV/eI;


# instance fields
.field public a:I


# direct methods
.method public static b()LWV/eI;
    .locals 1

    sget-object v0, LWV/eI;->b:LWV/eI;

    if-nez v0, :cond_0

    new-instance v0, LWV/eI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWV/eI;->b:LWV/eI;

    :cond_0
    sget-object v0, LWV/eI;->b:LWV/eI;

    return-object v0
.end method

.method public static c(Lorg/chromium/content_public/browser/WebContents;)Z
    .locals 1

    invoke-static {}, LWV/eI;->b()LWV/eI;

    move-result-object v0

    iget v0, v0, LWV/eI;->a:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LJ/N;->MrPn_NQr(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    const/4 p0, 0x3

    if-ne v0, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method


# virtual methods
.method public final a(Lorg/chromium/content_public/browser/WebContents;)LWV/Cg;
    .locals 1

    iget v0, p0, LWV/eI;->a:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LJ/N;->MrPn_NQr(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    const/4 p1, 0x1

    if-ne v0, p1, :cond_1

    sget-object p1, LWV/Hg;->j:LWV/Cg;

    return-object p1

    :cond_1
    const/4 p1, 0x2

    if-eq v0, p1, :cond_3

    const/4 p1, 0x3

    if-ne v0, p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    return-object p1

    :cond_3
    :goto_1
    sget-object p1, LWV/Hg;->k:LWV/Cg;

    return-object p1
.end method
