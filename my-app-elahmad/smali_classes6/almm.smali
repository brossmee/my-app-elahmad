.class final Lalmm;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lerhd;

.field private final b:Lerhd;

.field private final c:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    iput-object v0, p0, Lalmm;->a:Lerhd;

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    iput-object v0, p0, Lalmm;->b:Lerhd;

    invoke-virtual {p1}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lalmm;->c:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a()Lalml;
    .locals 2

    iget-object v0, p0, Lalmm;->a:Lerhd;

    iget-object p0, p0, Lalmm;->b:Lerhd;

    new-instance v1, Lalml;

    invoke-virtual {p0}, Lerhd;->h()Lerhf;

    move-result-object p0

    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lalml;-><init>(Lerhf;Lerhf;)V

    return-object v1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x2f

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lalmm;->b:Lerhd;

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lerhd;->i(Ljava/lang/Object;)V

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lalmm;->c:Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lalmm;->a:Lerhd;

    invoke-virtual {p0, p1}, Lerhd;->i(Ljava/lang/Object;)V

    return-void
.end method
