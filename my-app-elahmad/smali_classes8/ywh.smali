.class public final synthetic Lywh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lywi;


# direct methods
.method public synthetic constructor <init>(Lywi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lywh;->a:Lywi;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p0, p0, Lywh;->a:Lywi;

    iget-object p0, p0, Lywi;->a:Lyye;

    new-instance v0, Lynb;

    invoke-direct {v0}, Lynb;-><init>()V

    iget-object v1, p0, Lyye;->o:Ljava/lang/String;

    iput-object v1, v0, Lynb;->e:Ljava/lang/String;

    iget-object v1, p0, Lyye;->g:Ljava/lang/String;

    iput-object v1, v0, Lynb;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lynb;->a()Lync;

    move-result-object v0

    sget-object v1, Lzaa;->a:Landroid/content/Context;

    new-instance v2, Lalcy;

    invoke-direct {v2, v1, v0}, Lalcy;-><init>(Landroid/content/Context;Lync;)V

    iget-object v0, p0, Lyye;->h:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lalcy;->ja(Ljava/lang/String;Z)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object v0

    new-instance v1, Lyyc;

    invoke-direct {v1, p0}, Lyyc;-><init>(Lyye;)V

    iget-object p0, p0, Lyye;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
