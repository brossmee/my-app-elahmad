.class final Lm/pt;
.super Landroid/database/ContentObserver;


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Landroid/net/Uri;

.field final synthetic c:Lm/pv;


# direct methods
.method public constructor <init>(Lm/pv;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lm/pt;->c:Lm/pv;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p3, p0, Lm/pt;->a:Landroid/content/ContentResolver;

    iput-object p4, p0, Lm/pt;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 3

    iget-object p1, p0, Lm/pt;->c:Lm/pv;

    iget-object v0, p1, Lm/pv;->a:Landroid/content/Context;

    iget-object v1, p1, Lm/pv;->h:Lm/cz;

    iget-object v2, p1, Lm/pv;->g:Lm/pw;

    invoke-static {v0, v1, v2}, Lm/pq;->b(Landroid/content/Context;Lm/cz;Lm/pw;)Lm/pq;

    move-result-object v0

    invoke-virtual {p1, v0}, Lm/pv;->a(Lm/pq;)V

    return-void
.end method
