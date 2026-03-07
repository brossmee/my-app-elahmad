.class public final synthetic Lugb;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Luge;


# direct methods
.method public synthetic constructor <init>(Luge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lugb;->a:Luge;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 5

    iget-object p0, p0, Lugb;->a:Luge;

    iget-object v0, p0, Luge;->g:Lgri;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lgrd;->hV(Ljava/lang/Object;)V

    iget-object v0, p0, Luge;->t:Lucz;

    new-instance v2, Lufn;

    invoke-direct {v2, p0}, Lufn;-><init>(Luge;)V

    invoke-static {v0, v2}, Luge;->b(Ljava/lang/Object;Lful;)Lewix;

    move-result-object v0

    iget-object v2, p0, Luge;->s:Landroid/graphics/Bitmap;

    new-instance v3, Lufo;

    invoke-direct {v3, p0}, Lufo;-><init>(Luge;)V

    invoke-static {v2, v3}, Luge;->b(Ljava/lang/Object;Lful;)Lewix;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Lewix;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    aput-object v2, v3, v1

    invoke-static {v3}, Lewip;->b([Lewix;)Lewig;

    move-result-object v1

    new-instance v3, Lufp;

    invoke-direct {v3, p0, v0, v2}, Lufp;-><init>(Luge;Lewix;Lewix;)V

    iget-object p0, p0, Luge;->l:Lewja;

    invoke-virtual {v1, v3, p0}, Lewig;->b(Lewgh;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
