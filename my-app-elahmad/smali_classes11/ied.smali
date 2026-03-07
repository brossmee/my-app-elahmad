.class final Lied;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Liee;


# direct methods
.method public constructor <init>(Liee;)V
    .locals 0

    iput-object p1, p0, Lied;->a:Liee;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    new-instance v0, Liec;

    new-instance v1, Lidx;

    invoke-direct {v1}, Lidx;-><init>()V

    iget-object v2, p0, Lied;->a:Liee;

    iget-object v3, v2, Liee;->a:Landroid/content/Context;

    iget-object v4, v2, Liee;->b:Ljava/lang/String;

    iget-object v2, v2, Liee;->c:Lidm;

    invoke-direct {v0, v3, v4, v1, v2}, Liec;-><init>(Landroid/content/Context;Ljava/lang/String;Lidx;Lidm;)V

    iget-object p0, p0, Lied;->a:Liee;

    iget-boolean p0, p0, Liee;->d:Z

    invoke-virtual {v0, p0}, Liec;->setWriteAheadLoggingEnabled(Z)V

    return-object v0
.end method
