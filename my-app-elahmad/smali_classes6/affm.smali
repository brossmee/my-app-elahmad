.class public final synthetic Laffm;
.super Ljava/lang/Object;

# interfaces
.implements Lafhm;


# instance fields
.field public final synthetic a:Laffy;

.field public final synthetic b:Lafxv;

.field public final synthetic c:Ljava/util/Queue;


# direct methods
.method public synthetic constructor <init>(Laffy;Lafxv;Ljava/util/Queue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laffm;->a:Laffy;

    iput-object p2, p0, Laffm;->b:Lafxv;

    iput-object p3, p0, Laffm;->c:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Laffm;->b:Lafxv;

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    iget-object p1, v0, Lafxv;->c:Lafxh;

    if-nez p1, :cond_0

    sget-object p1, Lafxh;->a:Lafxh;

    :cond_0
    iget-object p1, p0, Laffm;->c:Ljava/util/Queue;

    iget-object p0, p0, Laffm;->a:Laffy;

    const/4 v1, 0x0

    iput-boolean v1, p0, Laffy;->o:Z

    invoke-virtual {p0, v0, p1}, Laffy;->u(Lafxv;Ljava/util/Queue;)V

    return-void
.end method
