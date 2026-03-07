.class public final synthetic Laffq;
.super Ljava/lang/Object;

# interfaces
.implements Lafhm;


# instance fields
.field public final synthetic a:Laffy;

.field public final synthetic b:Lafxv;

.field public final synthetic c:Lafxt;

.field public final synthetic d:Lafmk;

.field public final synthetic e:Ljava/io/InputStream;

.field public final synthetic f:Lfrfa;

.field public final synthetic g:Ljava/util/Queue;


# direct methods
.method public synthetic constructor <init>(Laffy;Lafxv;Lafxt;Lafmk;Ljava/io/InputStream;Lfrfa;Ljava/util/Queue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laffq;->a:Laffy;

    iput-object p2, p0, Laffq;->b:Lafxv;

    iput-object p3, p0, Laffq;->c:Lafxt;

    iput-object p4, p0, Laffq;->d:Lafmk;

    iput-object p5, p0, Laffq;->e:Ljava/io/InputStream;

    iput-object p6, p0, Laffq;->f:Lfrfa;

    iput-object p7, p0, Laffq;->g:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    iget-object v0, p0, Laffq;->b:Lafxv;

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    iget-object p1, v0, Lafxv;->c:Lafxh;

    if-nez p1, :cond_0

    sget-object p1, Lafxh;->a:Lafxh;

    :cond_0
    iget-object p1, p0, Laffq;->f:Lfrfa;

    iget-object v1, p0, Laffq;->e:Ljava/io/InputStream;

    iget-object v2, p0, Laffq;->d:Lafmk;

    iget-object v3, p0, Laffq;->c:Lafxt;

    iget-object v4, p0, Laffq;->a:Laffy;

    invoke-virtual {v2, v3, v1}, Lafmk;->d(Lafxt;Ljava/io/InputStream;)V

    invoke-virtual {p1}, Lfrfa;->ordinal()I

    move-result p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v2, v4, Laffy;->o:Z

    goto :goto_0

    :cond_2
    iput-boolean v2, v4, Laffy;->p:Z

    :goto_0
    iget-object p0, p0, Laffq;->g:Ljava/util/Queue;

    invoke-virtual {v4, v0, p0}, Laffy;->u(Lafxv;Ljava/util/Queue;)V

    return-void
.end method
