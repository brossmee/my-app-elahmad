.class public final Lzff;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lampa;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lzfg;


# direct methods
.method public constructor <init>(Lampa;Landroid/content/Context;Lzfg;)V
    .locals 0

    iput-object p1, p0, Lzff;->a:Lampa;

    iput-object p2, p0, Lzff;->b:Landroid/content/Context;

    iput-object p3, p0, Lzff;->c:Lzfg;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lzff;->a:Lampa;

    iget-object v0, p0, Lzff;->b:Landroid/content/Context;

    iget-object p0, p0, Lzff;->c:Lzfg;

    invoke-virtual {p1, v0, p0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
