.class public final Leseq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lerhf;

.field public static final b:Lerhf;

.field public static final c:Lerhf;

.field public static final d:Lerhf;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    const-string v0, "svg"

    const-string v1, "template"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v8

    const-string v6, "meta"

    const-string v7, "object"

    const-string v2, "applet"

    const-string v3, "base"

    const-string v4, "embed"

    const-string v5, "math"

    invoke-static/range {v2 .. v8}, Lerhf;->N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Leseq;->a:Lerhf;

    new-instance v0, Lerpp;

    const-string v1, "script"

    invoke-direct {v0, v1}, Lerpp;-><init>(Ljava/lang/Object;)V

    sput-object v0, Leseq;->b:Lerhf;

    new-instance v0, Lerpp;

    const-string v2, "style"

    invoke-direct {v0, v2}, Lerpp;-><init>(Ljava/lang/Object;)V

    sput-object v0, Leseq;->c:Lerhf;

    const-string v0, "track"

    const-string v2, "wbr"

    const-string v3, "link"

    const-string v4, "param"

    const-string v5, "source"

    filled-new-array {v3, v4, v5, v0, v2}, [Ljava/lang/String;

    move-result-object v12

    const-string v10, "img"

    const-string v11, "input"

    const-string v6, "area"

    const-string v7, "br"

    const-string v8, "col"

    const-string v9, "hr"

    invoke-static/range {v6 .. v12}, Lerhf;->N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Leseq;->d:Lerhf;

    new-instance v0, Lerpp;

    const-string v2, "input"

    invoke-direct {v0, v2}, Lerpp;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lerpp;

    const-string v3, "form"

    invoke-direct {v0, v3}, Lerpp;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lerpp;

    invoke-direct {v0, v1}, Lerpp;-><init>(Ljava/lang/Object;)V

    const-string v0, "button"

    invoke-static {v0, v2}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    invoke-static {v0, v2}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    const-string v0, "a"

    const-string v1, "area"

    invoke-static {v0, v1}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    const-string v15, "search"

    const-string v16, "subresource"

    const-string v6, "icon"

    const-string v7, "license"

    const-string v8, "next"

    const-string v9, "prefetch"

    const-string v10, "dns-prefetch"

    const-string v11, "prerender"

    const-string v12, "preconnect"

    const-string v13, "preload"

    const-string v14, "prev"

    filled-new-array/range {v6 .. v16}, [Ljava/lang/String;

    move-result-object v23

    const-string v21, "cite"

    const-string v22, "help"

    const-string v17, "alternate"

    const-string v18, "author"

    const-string v19, "bookmark"

    const-string v20, "canonical"

    invoke-static/range {v17 .. v23}, Lerhf;->N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lerhf;

    new-instance v0, Lerpp;

    invoke-direct {v0, v3}, Lerpp;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lerpp;

    invoke-direct {v0, v2}, Lerpp;-><init>(Ljava/lang/Object;)V

    const-string v0, "textarea"

    invoke-static {v2, v0}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    const-string v0, "img"

    const-string v1, "video"

    const-string v3, "audio"

    invoke-static {v3, v0, v2, v5, v1}, Lerhf;->M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    new-instance v0, Lerpp;

    const-string v1, "iframe"

    invoke-direct {v0, v1}, Lerpp;-><init>(Ljava/lang/Object;)V

    return-void
.end method
