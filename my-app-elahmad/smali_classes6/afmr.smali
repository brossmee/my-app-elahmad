.class public final synthetic Lafmr;
.super Ljava/lang/Object;

# interfaces
.implements Lafna;


# instance fields
.field public final synthetic a:Lafmt;

.field public final synthetic b:Lafxt;


# direct methods
.method public synthetic constructor <init>(Lafmt;Lafxt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafmr;->a:Lafmt;

    iput-object p2, p0, Lafmr;->b:Lafxt;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/InputStream;
    .locals 2

    iget-object v0, p0, Lafmr;->a:Lafmt;

    invoke-virtual {v0}, Lafmt;->f()V

    iget-object p0, p0, Lafmr;->b:Lafxt;

    iget-object v0, v0, Lafmt;->a:Ljava/util/Set;

    iget-object v1, p0, Lafxt;->e:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-static {p0}, Lafmt;->g(Lafxt;)Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    new-instance v0, Lafnb;

    iget-object p0, p0, Lafxt;->e:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "File not found: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lafnb;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v0, Lafnb;

    iget-object p0, p0, Lafxt;->e:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Item not advertised by the source: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lafnb;-><init>(Ljava/lang/String;)V

    throw v0
.end method
