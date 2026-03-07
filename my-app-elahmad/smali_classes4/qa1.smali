.class public final Lqa1;
.super Landroid/database/ContentObserver;


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Landroid/net/Uri;

.field public final synthetic c:LZJ0;


# direct methods
.method public constructor <init>(LZJ0;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lqa1;->c:LZJ0;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p3, p0, Lqa1;->a:Landroid/content/ContentResolver;

    iput-object p4, p0, Lqa1;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 3

    iget-object p1, p0, Lqa1;->c:LZJ0;

    iget-object v0, p1, LZJ0;->c:Landroid/content/Context;

    iget-object v1, p1, LZJ0;->k:Ljava/lang/Object;

    check-cast v1, Ld61;

    iget-object v2, p1, LZJ0;->j:Ljava/lang/Object;

    check-cast v2, Lua1;

    invoke-static {v0, v1, v2}, Lja1;->b(Landroid/content/Context;Ld61;Lua1;)Lja1;

    move-result-object v0

    invoke-virtual {p1, v0}, LZJ0;->c(Lja1;)V

    return-void
.end method
