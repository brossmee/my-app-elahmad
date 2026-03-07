.class public final synthetic Lihv;
.super Ljava/lang/Object;

# interfaces
.implements Lgmv;


# instance fields
.field public final synthetic a:Lihw;


# direct methods
.method public synthetic constructor <init>(Lihw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lihv;->a:Lihw;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 7

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    iget-object p0, p0, Lihv;->a:Lihw;

    const/4 v0, 0x0

    if-gez p1, :cond_2

    invoke-virtual {p0}, Lihw;->h()J

    move-result-wide v1

    iget-object p1, p0, Lihw;->h:Liif;

    check-cast p1, Liip;

    invoke-virtual {p1, v0}, Liip;->g(I)Liif;

    move-result-object p1

    iget-object v0, p1, Liif;->r:Liif;

    const/4 v3, 0x0

    iput-object v3, p1, Liif;->r:Liif;

    iget-object p1, p0, Lihw;->h:Liif;

    iget-wide v3, p0, Lihw;->a:J

    const-wide/16 v5, -0x1

    invoke-virtual {p1, v5, v6, v3, v4}, Liif;->B(JJ)V

    iget-object p1, p0, Lihw;->h:Liif;

    invoke-virtual {p1, v1, v2, v5, v6}, Liif;->B(JJ)V

    iput-wide v1, p0, Lihw;->a:J

    iget-object p1, p0, Lihw;->g:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object p0, p0, Lihw;->h:Liif;

    iget-object p0, p0, Liif;->s:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    if-eqz v0, :cond_1

    sget-object p0, Liie;->b:Liie;

    const p1, 0x1

    invoke-virtual {v0, v0, p0, p1}, Liif;->w(Liif;Liie;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object p0, p0, Lihw;->h:Liif;

    sget-object p1, Liie;->b:Liie;

    invoke-virtual {p0, p0, p1, v0}, Liif;->w(Liif;Liie;Z)V

    return-void
.end method
