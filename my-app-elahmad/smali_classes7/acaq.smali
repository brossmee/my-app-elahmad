.class public final synthetic Lacaq;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacaq;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lgfrz;

    const-string v1, "infinitedata-pa.googleapis.com"

    const/16 v2, 0x1bb

    invoke-direct {v0, v1, v2}, Lgfrz;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lacaq;->a:Landroid/content/Context;

    new-instance v1, Lamnl;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->uid:I

    const/16 v2, 0x4901

    invoke-direct {v1, p0, v2}, Lamnl;-><init>(II)V

    invoke-virtual {v0, v1}, Lgfrz;->l(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0}, Lgexv;->a()Lgezi;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
