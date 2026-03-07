.class public final synthetic Lezep;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lezes;

.field public final synthetic b:Lgfbg;

.field public final synthetic c:Lgfae;


# direct methods
.method public synthetic constructor <init>(Lezes;Lgfbg;Lgfae;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezep;->a:Lezes;

    iput-object p2, p0, Lezep;->b:Lgfbg;

    iput-object p3, p0, Lezep;->c:Lgfae;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lezep;->b:Lgfbg;

    iget-object v1, p0, Lezep;->c:Lgfae;

    iget-object p0, p0, Lezep;->a:Lezes;

    iget-boolean v2, p0, Lezes;->b:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    :try_start_0
    iget-object v3, p0, Lezes;->a:Lgewr;

    invoke-virtual {v3, v0, v1}, Lgewr;->a(Lgfbg;Lgfae;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p0, Lezes;->b:Z

    iget-object p0, p0, Lezes;->c:Lezew;

    iget-object p0, p0, Lezew;->h:Lezeu;

    invoke-virtual {p0}, Lezeu;->a()V

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, Lezes;->b:Z

    iget-object p0, p0, Lezes;->c:Lezew;

    iget-object p0, p0, Lezew;->h:Lezeu;

    invoke-virtual {p0}, Lezeu;->a()V

    throw v0

    :cond_0
    return-void
.end method
